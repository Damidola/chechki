.class public final La91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final o:Lcom/google/android/gms/common/api/Status;

.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Ljava/lang/Object;

.field public static r:La91;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lcom/google/android/gms/common/internal/TelemetryData;

.field public d:Lez3;

.field public final e:Landroid/content/Context;

.field public final f:Lu81;

.field public final g:Loa4;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Lil;

.field public final l:Lil;

.field public final m:Lc62;

.field public volatile n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const-string v1, "Sign-out occurred while this API call was in progress."

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, La91;->o:Lcom/google/android/gms/common/api/Status;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 12
    .line 13
    const-string v1, "The user must be signed in to make this API call."

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, La91;->p:Lcom/google/android/gms/common/api/Status;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, La91;->q:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lu81;->d:Lu81;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, La91;->a:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, La91;->b:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, La91;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, La91;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, La91;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Lil;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lil;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, La91;->k:Lil;

    .line 44
    .line 45
    new-instance v2, Lil;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lil;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, La91;->l:Lil;

    .line 51
    .line 52
    iput-boolean v3, p0, La91;->n:Z

    .line 53
    .line 54
    iput-object p1, p0, La91;->e:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lc62;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-direct {v2, p2, p0, v4}, Lc62;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;I)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, La91;->m:Lc62;

    .line 63
    .line 64
    iput-object v0, p0, La91;->f:Lu81;

    .line 65
    .line 66
    new-instance p2, Loa4;

    .line 67
    .line 68
    invoke-direct {p2, v0}, Loa4;-><init>(Lv81;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, La91;->g:Loa4;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object p2, Lrc0;->H0:Ljava/lang/Boolean;

    .line 78
    .line 79
    if-nez p2, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lri1;->D()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_0

    .line 86
    .line 87
    const-string p2, "android.hardware.type.automotive"

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 v3, 0x0

    .line 97
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sput-object p1, Lrc0;->H0:Ljava/lang/Boolean;

    .line 102
    .line 103
    :cond_1
    sget-object p1, Lrc0;->H0:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    iput-boolean v1, p0, La91;->n:Z

    .line 112
    .line 113
    :cond_2
    const/4 p1, 0x6

    .line 114
    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static c(Lfh;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lfh;->b:Lbh;

    .line 4
    .line 5
    iget-object p0, p0, Lbh;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x3f

    .line 26
    .line 27
    add-int/2addr v2, v3

    .line 28
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const-string v2, "API: "

    .line 32
    .line 33
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, " is not available on this device. Connection failed with: "

    .line 40
    .line 41
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v1, 0x1

    .line 52
    iget-object v4, p1, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    .line 53
    .line 54
    const/16 v2, 0x11

    .line 55
    .line 56
    move-object v5, p1

    .line 57
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/Status;-><init>(IILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public static e(Landroid/content/Context;)La91;
    .locals 4

    .line 1
    sget-object v0, La91;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, La91;->r:La91;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lif4;->b()Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, La91;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v3, Lu81;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, La91;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    sput-object v2, La91;->r:La91;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    sget-object p0, La91;->r:La91;

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object p0

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, La91;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lxx2;->H()Lxx2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lxx2;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, La91;->g:Loa4;

    .line 21
    .line 22
    iget-object v0, v0, Loa4;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/util/SparseIntArray;

    .line 25
    .line 26
    const v1, 0xc1fa340

    .line 27
    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eq v0, v2, :cond_3

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 40
    return v0

    .line 41
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 42
    return v0
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;I)Z
    .locals 7

    .line 1
    iget-object v0, p0, La91;->f:Lu81;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La91;->e:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Lwh1;->y(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v4, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 21
    .line 22
    const/high16 v5, 0x8000000

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, v1, p1, v4}, Lv81;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget p1, Lc34;->a:I

    .line 38
    .line 39
    or-int/2addr p1, v5

    .line 40
    invoke-static {v1, v3, v2, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    if-eqz p1, :cond_3

    .line 45
    .line 46
    sget v2, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    .line 47
    .line 48
    new-instance v2, Landroid/content/Intent;

    .line 49
    .line 50
    const-class v6, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 51
    .line 52
    invoke-direct {v2, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    const-string v6, "pending_intent"

    .line 56
    .line 57
    invoke-virtual {v2, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string p1, "failing_client_id"

    .line 61
    .line 62
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string p1, "notify_manager"

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    sget p1, Lbz3;->a:I

    .line 72
    .line 73
    or-int/2addr p1, v5

    .line 74
    invoke-static {v1, v3, v2, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, v1, v4, p1}, Lu81;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 79
    .line 80
    .line 81
    return p2

    .line 82
    :cond_3
    :goto_1
    return v3
.end method

.method public final d(Lt81;)Ltx3;
    .locals 3

    .line 1
    iget-object v0, p1, Lt81;->e:Lfh;

    .line 2
    .line 3
    iget-object v1, p0, La91;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ltx3;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ltx3;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Ltx3;-><init>(La91;Lt81;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Ltx3;->b:Lyg;

    .line 22
    .line 23
    invoke-interface {p1}, Lyg;->m()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, La91;->l:Lil;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lil;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Ltx3;->l()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final f(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, La91;->b(Lcom/google/android/gms/common/ConnectionResult;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, La91;->m:Lc62;

    .line 10
    .line 11
    invoke-virtual {v2, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lo23;->T0:Lcom/google/android/gms/common/Feature;

    .line 6
    .line 7
    iget v3, v1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x2

    .line 11
    sget-object v6, Lez3;->k:Lbh;

    .line 12
    .line 13
    sget-object v7, Lwe3;->a:Lwe3;

    .line 14
    .line 15
    iget-object v10, v0, La91;->e:Landroid/content/Context;

    .line 16
    .line 17
    const-string v11, "GoogleApiManager"

    .line 18
    .line 19
    const/4 v14, 0x0

    .line 20
    iget-object v15, v0, La91;->m:Lc62;

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    iget-object v9, v0, La91;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    packed-switch v3, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const/16 v2, 0x1f

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const-string v2, "Unknown message id: "

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v11, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return v14

    .line 51
    :pswitch_0
    iput-boolean v14, v0, La91;->b:Z

    .line 52
    .line 53
    return v8

    .line 54
    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lhy3;

    .line 57
    .line 58
    iget-wide v12, v1, Lhy3;->c:J

    .line 59
    .line 60
    iget-object v9, v1, Lhy3;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 61
    .line 62
    iget v11, v1, Lhy3;->b:I

    .line 63
    .line 64
    const-wide/16 v16, 0x0

    .line 65
    .line 66
    cmp-long v18, v12, v16

    .line 67
    .line 68
    if-nez v18, :cond_1

    .line 69
    .line 70
    new-instance v1, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 71
    .line 72
    new-array v3, v8, [Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 73
    .line 74
    aput-object v9, v3, v14

    .line 75
    .line 76
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {v1, v11, v3}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v0, La91;->d:Lez3;

    .line 84
    .line 85
    if-nez v3, :cond_0

    .line 86
    .line 87
    new-instance v3, Lez3;

    .line 88
    .line 89
    sget-object v9, Ls81;->c:Ls81;

    .line 90
    .line 91
    invoke-direct {v3, v10, v6, v7, v9}, Lt81;-><init>(Landroid/content/Context;Lbh;Lxg;Ls81;)V

    .line 92
    .line 93
    .line 94
    iput-object v3, v0, La91;->d:Lez3;

    .line 95
    .line 96
    :cond_0
    iget-object v3, v0, La91;->d:Lez3;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v6, Lu33;

    .line 102
    .line 103
    invoke-direct {v6, v4, v14}, Lu33;-><init>(IZ)V

    .line 104
    .line 105
    .line 106
    new-array v4, v8, [Lcom/google/android/gms/common/Feature;

    .line 107
    .line 108
    aput-object v2, v4, v14

    .line 109
    .line 110
    new-instance v2, Lb63;

    .line 111
    .line 112
    const/16 v7, 0x11

    .line 113
    .line 114
    invoke-direct {v2, v1, v7}, Lb63;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    iput-object v2, v6, Lu33;->b:Ljava/lang/Object;

    .line 118
    .line 119
    new-instance v1, Lst;

    .line 120
    .line 121
    invoke-direct {v1, v6, v4, v14, v14}, Lst;-><init>(Lu33;[Lcom/google/android/gms/common/Feature;ZI)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v5, v1}, Lt81;->b(ILst;)Lzf4;

    .line 125
    .line 126
    .line 127
    return v8

    .line 128
    :cond_1
    iget-object v12, v0, La91;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 129
    .line 130
    if-eqz v12, :cond_8

    .line 131
    .line 132
    iget-object v13, v12, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    .line 133
    .line 134
    iget v12, v12, Lcom/google/android/gms/common/internal/TelemetryData;->a:I

    .line 135
    .line 136
    if-ne v12, v11, :cond_2

    .line 137
    .line 138
    if-eqz v13, :cond_3

    .line 139
    .line 140
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    iget v13, v1, Lhy3;->d:I

    .line 145
    .line 146
    if-lt v12, v13, :cond_3

    .line 147
    .line 148
    :cond_2
    const/16 v12, 0x11

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    iget-object v2, v0, La91;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 152
    .line 153
    iget-object v3, v2, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    .line 154
    .line 155
    if-nez v3, :cond_4

    .line 156
    .line 157
    new-instance v3, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v3, v2, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    .line 163
    .line 164
    :cond_4
    iget-object v2, v2, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :goto_0
    invoke-virtual {v15, v12}, Landroid/os/Handler;->removeMessages(I)V

    .line 171
    .line 172
    .line 173
    iget-object v12, v0, La91;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 174
    .line 175
    if-eqz v12, :cond_8

    .line 176
    .line 177
    iget v13, v12, Lcom/google/android/gms/common/internal/TelemetryData;->a:I

    .line 178
    .line 179
    if-gtz v13, :cond_6

    .line 180
    .line 181
    invoke-virtual {v0}, La91;->a()Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-eqz v13, :cond_5

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    :goto_1
    const/4 v3, 0x0

    .line 189
    goto :goto_3

    .line 190
    :cond_6
    :goto_2
    iget-object v13, v0, La91;->d:Lez3;

    .line 191
    .line 192
    if-nez v13, :cond_7

    .line 193
    .line 194
    new-instance v13, Lez3;

    .line 195
    .line 196
    sget-object v3, Ls81;->c:Ls81;

    .line 197
    .line 198
    invoke-direct {v13, v10, v6, v7, v3}, Lt81;-><init>(Landroid/content/Context;Lbh;Lxg;Ls81;)V

    .line 199
    .line 200
    .line 201
    iput-object v13, v0, La91;->d:Lez3;

    .line 202
    .line 203
    :cond_7
    iget-object v3, v0, La91;->d:Lez3;

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance v6, Lu33;

    .line 209
    .line 210
    invoke-direct {v6, v4, v14}, Lu33;-><init>(IZ)V

    .line 211
    .line 212
    .line 213
    new-array v4, v8, [Lcom/google/android/gms/common/Feature;

    .line 214
    .line 215
    aput-object v2, v4, v14

    .line 216
    .line 217
    new-instance v2, Lb63;

    .line 218
    .line 219
    const/16 v7, 0x11

    .line 220
    .line 221
    invoke-direct {v2, v12, v7}, Lb63;-><init>(Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    iput-object v2, v6, Lu33;->b:Ljava/lang/Object;

    .line 225
    .line 226
    new-instance v2, Lst;

    .line 227
    .line 228
    invoke-direct {v2, v6, v4, v14, v14}, Lst;-><init>(Lu33;[Lcom/google/android/gms/common/Feature;ZI)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v5, v2}, Lt81;->b(ILst;)Lzf4;

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :goto_3
    iput-object v3, v0, La91;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 236
    .line 237
    :cond_8
    :goto_4
    iget-object v2, v0, La91;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 238
    .line 239
    if-nez v2, :cond_1f

    .line 240
    .line 241
    new-instance v2, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    new-instance v3, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 250
    .line 251
    invoke-direct {v3, v11, v2}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 252
    .line 253
    .line 254
    iput-object v3, v0, La91;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 255
    .line 256
    const/16 v7, 0x11

    .line 257
    .line 258
    invoke-virtual {v15, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget-wide v3, v1, Lhy3;->c:J

    .line 263
    .line 264
    invoke-virtual {v15, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 265
    .line 266
    .line 267
    return v8

    .line 268
    :pswitch_2
    iget-object v1, v0, La91;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 269
    .line 270
    if-eqz v1, :cond_1f

    .line 271
    .line 272
    iget v9, v1, Lcom/google/android/gms/common/internal/TelemetryData;->a:I

    .line 273
    .line 274
    if-gtz v9, :cond_a

    .line 275
    .line 276
    invoke-virtual {v0}, La91;->a()Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-eqz v9, :cond_9

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_9
    :goto_5
    const/4 v3, 0x0

    .line 284
    goto :goto_7

    .line 285
    :cond_a
    :goto_6
    iget-object v9, v0, La91;->d:Lez3;

    .line 286
    .line 287
    if-nez v9, :cond_b

    .line 288
    .line 289
    new-instance v9, Lez3;

    .line 290
    .line 291
    sget-object v11, Ls81;->c:Ls81;

    .line 292
    .line 293
    invoke-direct {v9, v10, v6, v7, v11}, Lt81;-><init>(Landroid/content/Context;Lbh;Lxg;Ls81;)V

    .line 294
    .line 295
    .line 296
    iput-object v9, v0, La91;->d:Lez3;

    .line 297
    .line 298
    :cond_b
    iget-object v6, v0, La91;->d:Lez3;

    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    new-instance v7, Lu33;

    .line 304
    .line 305
    invoke-direct {v7, v4, v14}, Lu33;-><init>(IZ)V

    .line 306
    .line 307
    .line 308
    new-array v4, v8, [Lcom/google/android/gms/common/Feature;

    .line 309
    .line 310
    aput-object v2, v4, v14

    .line 311
    .line 312
    new-instance v2, Lb63;

    .line 313
    .line 314
    const/16 v12, 0x11

    .line 315
    .line 316
    invoke-direct {v2, v1, v12}, Lb63;-><init>(Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    iput-object v2, v7, Lu33;->b:Ljava/lang/Object;

    .line 320
    .line 321
    new-instance v1, Lst;

    .line 322
    .line 323
    invoke-direct {v1, v7, v4, v14, v14}, Lst;-><init>(Lu33;[Lcom/google/android/gms/common/Feature;ZI)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v5, v1}, Lt81;->b(ILst;)Lzf4;

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :goto_7
    iput-object v3, v0, La91;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 331
    .line 332
    return v8

    .line 333
    :pswitch_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Lux3;

    .line 336
    .line 337
    iget-object v2, v1, Lux3;->a:Lfh;

    .line 338
    .line 339
    invoke-virtual {v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_1f

    .line 344
    .line 345
    iget-object v2, v1, Lux3;->a:Lfh;

    .line 346
    .line 347
    invoke-virtual {v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Ltx3;

    .line 352
    .line 353
    iget-object v3, v2, Ltx3;->j:Ljava/util/ArrayList;

    .line 354
    .line 355
    iget-object v4, v2, Ltx3;->m:La91;

    .line 356
    .line 357
    iget-object v4, v4, La91;->m:Lc62;

    .line 358
    .line 359
    iget-object v5, v2, Ltx3;->a:Ljava/util/LinkedList;

    .line 360
    .line 361
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_1f

    .line 366
    .line 367
    const/16 v3, 0xf

    .line 368
    .line 369
    invoke-virtual {v4, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    const/16 v3, 0x10

    .line 373
    .line 374
    invoke-virtual {v4, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v1, Lux3;->b:Lcom/google/android/gms/common/Feature;

    .line 378
    .line 379
    new-instance v3, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    :cond_c
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_e

    .line 397
    .line 398
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    check-cast v6, Lyy3;

    .line 403
    .line 404
    instance-of v7, v6, Lay3;

    .line 405
    .line 406
    if-eqz v7, :cond_c

    .line 407
    .line 408
    move-object v7, v6

    .line 409
    check-cast v7, Lay3;

    .line 410
    .line 411
    invoke-virtual {v7, v2}, Lay3;->g(Ltx3;)[Lcom/google/android/gms/common/Feature;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    if-eqz v7, :cond_c

    .line 416
    .line 417
    array-length v9, v7

    .line 418
    const/4 v10, 0x0

    .line 419
    :goto_9
    if-ge v10, v9, :cond_c

    .line 420
    .line 421
    aget-object v11, v7, v10

    .line 422
    .line 423
    invoke-static {v11, v1}, Lo23;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v11

    .line 427
    if-eqz v11, :cond_d

    .line 428
    .line 429
    if-ltz v10, :cond_c

    .line 430
    .line 431
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    :goto_a
    if-ge v14, v2, :cond_1f

    .line 443
    .line 444
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Lyy3;

    .line 449
    .line 450
    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    new-instance v6, Lmm3;

    .line 454
    .line 455
    invoke-direct {v6, v1}, Lmm3;-><init>(Lcom/google/android/gms/common/Feature;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v6}, Lyy3;->b(Ljava/lang/Exception;)V

    .line 459
    .line 460
    .line 461
    add-int/lit8 v14, v14, 0x1

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :pswitch_4
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v1, Lux3;

    .line 467
    .line 468
    iget-object v2, v1, Lux3;->a:Lfh;

    .line 469
    .line 470
    invoke-virtual {v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-eqz v2, :cond_1f

    .line 475
    .line 476
    iget-object v2, v1, Lux3;->a:Lfh;

    .line 477
    .line 478
    invoke-virtual {v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Ltx3;

    .line 483
    .line 484
    iget-object v3, v2, Ltx3;->j:Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-nez v1, :cond_f

    .line 491
    .line 492
    goto/16 :goto_12

    .line 493
    .line 494
    :cond_f
    iget-boolean v1, v2, Ltx3;->i:Z

    .line 495
    .line 496
    if-nez v1, :cond_1f

    .line 497
    .line 498
    iget-object v1, v2, Ltx3;->b:Lyg;

    .line 499
    .line 500
    invoke-interface {v1}, Lyg;->isConnected()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-nez v1, :cond_10

    .line 505
    .line 506
    invoke-virtual {v2}, Ltx3;->l()V

    .line 507
    .line 508
    .line 509
    return v8

    .line 510
    :cond_10
    invoke-virtual {v2}, Ltx3;->f()V

    .line 511
    .line 512
    .line 513
    return v8

    .line 514
    :pswitch_5
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    new-instance v1, Ljava/lang/ClassCastException;

    .line 520
    .line 521
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 522
    .line 523
    .line 524
    throw v1

    .line 525
    :pswitch_6
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 526
    .line 527
    invoke-virtual {v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_1f

    .line 532
    .line 533
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 534
    .line 535
    invoke-virtual {v9, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    check-cast v1, Ltx3;

    .line 540
    .line 541
    iget-object v2, v1, Ltx3;->m:La91;

    .line 542
    .line 543
    iget-object v2, v2, La91;->m:Lc62;

    .line 544
    .line 545
    invoke-static {v2}, Lhl3;->h(Landroid/os/Handler;)V

    .line 546
    .line 547
    .line 548
    iget-object v2, v1, Ltx3;->b:Lyg;

    .line 549
    .line 550
    invoke-interface {v2}, Lyg;->isConnected()Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-eqz v3, :cond_1f

    .line 555
    .line 556
    iget-object v3, v1, Ltx3;->f:Ljava/util/HashMap;

    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-nez v3, :cond_1f

    .line 563
    .line 564
    iget-object v3, v1, Ltx3;->d:Lza1;

    .line 565
    .line 566
    iget-object v4, v3, Lza1;->a:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v4, Ljava/util/Map;

    .line 569
    .line 570
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-eqz v4, :cond_12

    .line 575
    .line 576
    iget-object v3, v3, Lza1;->b:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v3, Ljava/util/Map;

    .line 579
    .line 580
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-nez v3, :cond_11

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_11
    const-string v1, "Timing out service connection."

    .line 588
    .line 589
    invoke-interface {v2, v1}, Lyg;->d(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    return v8

    .line 593
    :cond_12
    :goto_b
    invoke-virtual {v1}, Ltx3;->i()V

    .line 594
    .line 595
    .line 596
    return v8

    .line 597
    :pswitch_7
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 598
    .line 599
    invoke-virtual {v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_1f

    .line 604
    .line 605
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 606
    .line 607
    invoke-virtual {v9, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    check-cast v1, Ltx3;

    .line 612
    .line 613
    iget-object v2, v1, Ltx3;->m:La91;

    .line 614
    .line 615
    iget-object v3, v2, La91;->m:Lc62;

    .line 616
    .line 617
    invoke-static {v3}, Lhl3;->h(Landroid/os/Handler;)V

    .line 618
    .line 619
    .line 620
    iget-boolean v3, v1, Ltx3;->i:Z

    .line 621
    .line 622
    if-eqz v3, :cond_1f

    .line 623
    .line 624
    iget-object v4, v1, Ltx3;->c:Lfh;

    .line 625
    .line 626
    iget-object v5, v1, Ltx3;->m:La91;

    .line 627
    .line 628
    iget-object v5, v5, La91;->m:Lc62;

    .line 629
    .line 630
    if-eqz v3, :cond_13

    .line 631
    .line 632
    const/16 v3, 0xb

    .line 633
    .line 634
    invoke-virtual {v5, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    const/16 v3, 0x9

    .line 638
    .line 639
    invoke-virtual {v5, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    iput-boolean v14, v1, Ltx3;->i:Z

    .line 643
    .line 644
    :cond_13
    iget-object v3, v2, La91;->f:Lu81;

    .line 645
    .line 646
    iget-object v2, v2, La91;->e:Landroid/content/Context;

    .line 647
    .line 648
    sget v4, Lv81;->a:I

    .line 649
    .line 650
    invoke-virtual {v3, v2, v4}, Lv81;->b(Landroid/content/Context;I)I

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    const/16 v3, 0x12

    .line 655
    .line 656
    if-ne v2, v3, :cond_14

    .line 657
    .line 658
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 659
    .line 660
    const/16 v3, 0x15

    .line 661
    .line 662
    const-string v4, "Connection timed out waiting for Google Play services update to complete."

    .line 663
    .line 664
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 665
    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_14
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 669
    .line 670
    const/16 v3, 0x16

    .line 671
    .line 672
    const-string v4, "API failed to connect while resuming due to an unknown error."

    .line 673
    .line 674
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 675
    .line 676
    .line 677
    :goto_c
    invoke-virtual {v1, v2}, Ltx3;->d(Lcom/google/android/gms/common/api/Status;)V

    .line 678
    .line 679
    .line 680
    iget-object v1, v1, Ltx3;->b:Lyg;

    .line 681
    .line 682
    const-string v2, "Timing out connection while resuming."

    .line 683
    .line 684
    invoke-interface {v1, v2}, Lyg;->d(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    return v8

    .line 688
    :pswitch_8
    iget-object v1, v0, La91;->l:Lil;

    .line 689
    .line 690
    invoke-virtual {v1}, Lil;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    :cond_15
    :goto_d
    move-object v3, v2

    .line 695
    check-cast v3, Lb12;

    .line 696
    .line 697
    invoke-virtual {v3}, Lb12;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-eqz v4, :cond_16

    .line 702
    .line 703
    invoke-virtual {v3}, Lb12;->next()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    check-cast v3, Lfh;

    .line 708
    .line 709
    invoke-virtual {v9, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    check-cast v3, Ltx3;

    .line 714
    .line 715
    if-eqz v3, :cond_15

    .line 716
    .line 717
    invoke-virtual {v3}, Ltx3;->o()V

    .line 718
    .line 719
    .line 720
    goto :goto_d

    .line 721
    :cond_16
    invoke-virtual {v1}, Lil;->clear()V

    .line 722
    .line 723
    .line 724
    return v8

    .line 725
    :pswitch_9
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 726
    .line 727
    invoke-virtual {v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    if-eqz v2, :cond_1f

    .line 732
    .line 733
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 734
    .line 735
    invoke-virtual {v9, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    check-cast v1, Ltx3;

    .line 740
    .line 741
    iget-object v2, v1, Ltx3;->m:La91;

    .line 742
    .line 743
    iget-object v2, v2, La91;->m:Lc62;

    .line 744
    .line 745
    invoke-static {v2}, Lhl3;->h(Landroid/os/Handler;)V

    .line 746
    .line 747
    .line 748
    iget-boolean v2, v1, Ltx3;->i:Z

    .line 749
    .line 750
    if-eqz v2, :cond_1f

    .line 751
    .line 752
    invoke-virtual {v1}, Ltx3;->l()V

    .line 753
    .line 754
    .line 755
    return v8

    .line 756
    :pswitch_a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v1, Lt81;

    .line 759
    .line 760
    invoke-virtual {v0, v1}, La91;->d(Lt81;)Ltx3;

    .line 761
    .line 762
    .line 763
    return v8

    .line 764
    :pswitch_b
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    instance-of v1, v1, Landroid/app/Application;

    .line 769
    .line 770
    if-eqz v1, :cond_1f

    .line 771
    .line 772
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    check-cast v1, Landroid/app/Application;

    .line 777
    .line 778
    invoke-static {v1}, Lso;->b(Landroid/app/Application;)V

    .line 779
    .line 780
    .line 781
    sget-object v1, Lso;->e:Lso;

    .line 782
    .line 783
    new-instance v2, Lrx3;

    .line 784
    .line 785
    invoke-direct {v2, v0}, Lrx3;-><init>(La91;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1, v2}, Lso;->a(Lro;)V

    .line 789
    .line 790
    .line 791
    iget-object v2, v1, Lso;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 792
    .line 793
    iget-object v1, v1, Lso;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 794
    .line 795
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    if-nez v3, :cond_17

    .line 800
    .line 801
    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 802
    .line 803
    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 804
    .line 805
    .line 806
    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    if-nez v1, :cond_17

    .line 814
    .line 815
    iget v1, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 816
    .line 817
    const/16 v3, 0x64

    .line 818
    .line 819
    if-le v1, v3, :cond_17

    .line 820
    .line 821
    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 822
    .line 823
    .line 824
    :cond_17
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    if-nez v1, :cond_1f

    .line 829
    .line 830
    const-wide/32 v2, 0x493e0

    .line 831
    .line 832
    .line 833
    iput-wide v2, v0, La91;->a:J

    .line 834
    .line 835
    return v8

    .line 836
    :pswitch_c
    iget v2, v1, Landroid/os/Message;->arg1:I

    .line 837
    .line 838
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 841
    .line 842
    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    if-eqz v5, :cond_19

    .line 855
    .line 856
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    check-cast v5, Ltx3;

    .line 861
    .line 862
    iget v6, v5, Ltx3;->g:I

    .line 863
    .line 864
    if-ne v6, v2, :cond_18

    .line 865
    .line 866
    move-object v12, v5

    .line 867
    goto :goto_e

    .line 868
    :cond_19
    const/4 v12, 0x0

    .line 869
    :goto_e
    if-eqz v12, :cond_1b

    .line 870
    .line 871
    iget v2, v1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 872
    .line 873
    const/16 v3, 0xd

    .line 874
    .line 875
    if-ne v2, v3, :cond_1a

    .line 876
    .line 877
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    .line 878
    .line 879
    iget-object v4, v0, La91;->f:Lu81;

    .line 880
    .line 881
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    sget v4, Lk91;->e:I

    .line 885
    .line 886
    invoke-static {v2}, Lcom/google/android/gms/common/ConnectionResult;->f(I)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    iget-object v1, v1, Lcom/google/android/gms/common/ConnectionResult;->d:Ljava/lang/String;

    .line 891
    .line 892
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 897
    .line 898
    .line 899
    move-result v4

    .line 900
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    new-instance v6, Ljava/lang/StringBuilder;

    .line 909
    .line 910
    add-int/lit8 v4, v4, 0x45

    .line 911
    .line 912
    add-int/2addr v4, v5

    .line 913
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 914
    .line 915
    .line 916
    const-string v4, "Error resolution was canceled by the user, original error message: "

    .line 917
    .line 918
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    const-string v2, ": "

    .line 925
    .line 926
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    const/16 v7, 0x11

    .line 937
    .line 938
    invoke-direct {v3, v7, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v12, v3}, Ltx3;->d(Lcom/google/android/gms/common/api/Status;)V

    .line 942
    .line 943
    .line 944
    return v8

    .line 945
    :cond_1a
    iget-object v2, v12, Ltx3;->c:Lfh;

    .line 946
    .line 947
    invoke-static {v2, v1}, La91;->c(Lfh;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    invoke-virtual {v12, v1}, Ltx3;->d(Lcom/google/android/gms/common/api/Status;)V

    .line 952
    .line 953
    .line 954
    return v8

    .line 955
    :cond_1b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 956
    .line 957
    const/16 v3, 0x4c

    .line 958
    .line 959
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 960
    .line 961
    .line 962
    const-string v3, "Could not find API instance "

    .line 963
    .line 964
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    const-string v2, " while trying to fail enqueued calls."

    .line 971
    .line 972
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    new-instance v2, Ljava/lang/Exception;

    .line 976
    .line 977
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-static {v11, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 985
    .line 986
    .line 987
    return v8

    .line 988
    :pswitch_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v1, Liy3;

    .line 991
    .line 992
    iget-object v2, v1, Liy3;->c:Lt81;

    .line 993
    .line 994
    iget-object v3, v1, Liy3;->a:Lyy3;

    .line 995
    .line 996
    iget-object v2, v2, Lt81;->e:Lfh;

    .line 997
    .line 998
    invoke-virtual {v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    check-cast v2, Ltx3;

    .line 1003
    .line 1004
    if-nez v2, :cond_1c

    .line 1005
    .line 1006
    iget-object v2, v1, Liy3;->c:Lt81;

    .line 1007
    .line 1008
    invoke-virtual {v0, v2}, La91;->d(Lt81;)Ltx3;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    :cond_1c
    iget-object v4, v2, Ltx3;->b:Lyg;

    .line 1013
    .line 1014
    invoke-interface {v4}, Lyg;->m()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    if-eqz v4, :cond_1d

    .line 1019
    .line 1020
    iget-object v4, v0, La91;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1021
    .line 1022
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1023
    .line 1024
    .line 1025
    move-result v4

    .line 1026
    iget v1, v1, Liy3;->b:I

    .line 1027
    .line 1028
    if-eq v4, v1, :cond_1d

    .line 1029
    .line 1030
    sget-object v1, La91;->o:Lcom/google/android/gms/common/api/Status;

    .line 1031
    .line 1032
    invoke-virtual {v3, v1}, Lyy3;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v2}, Ltx3;->o()V

    .line 1036
    .line 1037
    .line 1038
    return v8

    .line 1039
    :cond_1d
    invoke-virtual {v2, v3}, Ltx3;->m(Lyy3;)V

    .line 1040
    .line 1041
    .line 1042
    return v8

    .line 1043
    :pswitch_e
    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    if-eqz v2, :cond_1f

    .line 1056
    .line 1057
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    check-cast v2, Ltx3;

    .line 1062
    .line 1063
    iget-object v4, v2, Ltx3;->m:La91;

    .line 1064
    .line 1065
    iget-object v4, v4, La91;->m:Lc62;

    .line 1066
    .line 1067
    invoke-static {v4}, Lhl3;->h(Landroid/os/Handler;)V

    .line 1068
    .line 1069
    .line 1070
    const/4 v3, 0x0

    .line 1071
    iput-object v3, v2, Ltx3;->k:Lcom/google/android/gms/common/ConnectionResult;

    .line 1072
    .line 1073
    invoke-virtual {v2}, Ltx3;->l()V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_f

    .line 1077
    :pswitch_f
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1078
    .line 1079
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1083
    .line 1084
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1085
    .line 1086
    .line 1087
    throw v1

    .line 1088
    :pswitch_10
    const-wide/32 v2, 0x493e0

    .line 1089
    .line 1090
    .line 1091
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v1, Ljava/lang/Boolean;

    .line 1094
    .line 1095
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v1

    .line 1099
    if-eq v8, v1, :cond_1e

    .line 1100
    .line 1101
    move-wide v1, v2

    .line 1102
    goto :goto_10

    .line 1103
    :cond_1e
    const-wide/16 v1, 0x2710

    .line 1104
    .line 1105
    :goto_10
    iput-wide v1, v0, La91;->a:J

    .line 1106
    .line 1107
    const/16 v1, 0xc

    .line 1108
    .line 1109
    invoke-virtual {v15, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    if-eqz v3, :cond_1f

    .line 1125
    .line 1126
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    check-cast v3, Lfh;

    .line 1131
    .line 1132
    invoke-virtual {v15, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    iget-wide v4, v0, La91;->a:J

    .line 1137
    .line 1138
    invoke-virtual {v15, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1139
    .line 1140
    .line 1141
    goto :goto_11

    .line 1142
    :cond_1f
    :goto_12
    return v8

    .line 1143
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
