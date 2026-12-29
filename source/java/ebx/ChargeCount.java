package ebx;

import android.app.job.JobInfo;
import android.app.job.JobParameters;
import android.app.job.JobScheduler;
import android.app.job.JobService;
import android.content.ComponentName;
import android.content.Context;
import android.util.Log;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicBoolean;

public final class ChargeCount extends JobService {
    private static final int ID = 4018;

    public static boolean busy() {
        return Library.reading() || Voice.state != 0;
    }
    private final AtomicBoolean stop = new AtomicBoolean(false);

    public static void plan(Context context) {
        try {
            if (context == null) {
                return;
            }
            Context app = context.getApplicationContext();
            if (!callNeeded(app)) {
                return;
            }
            JobScheduler js = (JobScheduler) app.getSystemService("jobscheduler");
            if (js == null) {
                return;
            }
            JobInfo info = new JobInfo.Builder(ID, new ComponentName(app, (Class<?>) ChargeCount.class))
                    .setRequiresCharging(true)
                    .setMinimumLatency(60000L)
                    .build();
            js.schedule(info);
        } catch (Throwable th) {
            Log.w("Ebx", "charge plan", th);
        }
    }

    @Override
    public boolean onStartJob(final JobParameters params) {
        final Context app = getApplicationContext();
        this.stop.set(false);
        Thread t = new Thread(new Runnable() {
            @Override
            public void run() {
                boolean reschedule = false;
                try {
                    reschedule = callRun(app, ChargeCount.this.stop);
                } catch (Throwable th) {
                    Log.w("Ebx", "charge run", th);
                }
                if (!ChargeCount.this.stop.get()) {
                    try {
                        jobFinished(params, reschedule);
                    } catch (Throwable unused) {
                    }
                }
            }
        }, "ebx-charge-pages");
        t.setPriority(Thread.MIN_PRIORITY);
        t.start();
        return true;
    }

    @Override
    public boolean onStopJob(JobParameters params) {
        this.stop.set(true);
        return true;
    }

    private static boolean callNeeded(Context ctx) {
        try {
            Class<?> cls = Class.forName("EbxChargeCount");
            Method m = cls.getMethod("needed", Context.class);
            Object res = m.invoke(null, ctx);
            return Boolean.TRUE.equals(res);
        } catch (Throwable th) {
            Log.w("Ebx", "charge needed", th);
            return false;
        }
    }

    private static boolean callRun(Context ctx, AtomicBoolean stop) {
        try {
            Class<?> cls = Class.forName("EbxChargeCount");
            Method m = cls.getMethod("run", Context.class, AtomicBoolean.class);
            Object res = m.invoke(null, ctx, stop);
            return Boolean.TRUE.equals(res);
        } catch (Throwable th) {
            Log.w("Ebx", "charge invoke", th);
            return false;
        }
    }
}
