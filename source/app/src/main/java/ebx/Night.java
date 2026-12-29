package ebx;

import android.app.job.JobInfo;
import android.app.job.JobParameters;
import android.app.job.JobScheduler;
import android.app.job.JobService;
import android.content.ComponentName;
import android.content.Context;
import android.util.Log;

public final class Night extends JobService {
    private static final int ID = 4017;
    private volatile boolean stop;

    static void plan(Context context) {
        try {
            JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
            if (Repair.repairs(context) && Repair.working()) {
                jobScheduler.schedule(new JobInfo.Builder(ID, new ComponentName(context, (Class<?>) Night.class)).setRequiresCharging(true).setMinimumLatency(60000L).build());
            }
        } catch (RuntimeException e) {
            Log.w("Ebx", "night", e);
        }
    }

    @Override // android.app.job.JobService
    public boolean onStartJob(final JobParameters jobParameters) {
        final Context applicationContext = getApplicationContext();
        this.stop = false;
        Repair.work(applicationContext);
        new Thread(new Runnable() { // from class: ebx.Night$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Night.this.m183lambda$onStartJob$0$ebxNight(applicationContext, jobParameters);
            }
        }, "ebx-night").start();
        return true;
    }

    /* renamed from: lambda$onStartJob$0$ebx-Night, reason: not valid java name */
    /* synthetic */ void m183lambda$onStartJob$0$ebxNight(Context context, JobParameters jobParameters) {
        do {
            try {
                Thread.sleep(2000L);
                if (this.stop || !Repair.working()) {
                    break;
                }
            } catch (InterruptedException unused) {
            }
        } while (Repair.repairs(context));
        if (this.stop) {
            return;
        }
        jobFinished(jobParameters, false);
    }

    @Override // android.app.job.JobService
    public boolean onStopJob(JobParameters jobParameters) {
        this.stop = true;
        return Repair.working();
    }
}
