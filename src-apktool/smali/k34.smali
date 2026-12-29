.class public final Lk34;
.super Lhx3;
.source "SourceFile"


# instance fields
.field public b:Lnp;

.field public final c:I


# direct methods
.method public constructor <init>(Lnp;I)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lhx3;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk34;->b:Lnp;

    .line 8
    .line 9
    iput p2, p0, Lk34;->c:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final B(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p1, v2, :cond_7

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    if-eq p1, v3, :cond_6

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq p1, v3, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Lcom/google/android/gms/common/internal/zzj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 23
    .line 24
    invoke-static {p2, v4}, Lp14;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/google/android/gms/common/internal/zzj;

    .line 29
    .line 30
    iget-object v4, p0, Lk34;->b:Lnp;

    .line 31
    .line 32
    const-string v5, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    .line 33
    .line 34
    invoke-static {v4, v5}, Lhl3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lhl3;->n(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, v4, Lnp;->A:Lcom/google/android/gms/common/internal/zzj;

    .line 41
    .line 42
    instance-of v4, v4, Lm34;

    .line 43
    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    iget-object v4, p2, Lcom/google/android/gms/common/internal/zzj;->d:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 47
    .line 48
    invoke-static {}, Lxx2;->H()Lxx2;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    move-object v4, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v4, v4, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 57
    .line 58
    :goto_0
    monitor-enter v5

    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    :try_start_0
    sget-object v4, Lxx2;->c:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 62
    .line 63
    :cond_2
    :goto_1
    iput-object v4, v5, Lxx2;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    :cond_3
    monitor-exit v5

    .line 66
    goto :goto_3

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :try_start_1
    iget-object v6, v5, Lxx2;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    iget v6, v6, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->a:I

    .line 76
    .line 77
    iget v7, v4, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->a:I

    .line 78
    .line 79
    if-ge v6, v7, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_2
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p1

    .line 84
    :cond_5
    :goto_3
    iget-object p2, p2, Lcom/google/android/gms/common/internal/zzj;->a:Landroid/os/Bundle;

    .line 85
    .line 86
    iget-object v4, p0, Lk34;->b:Lnp;

    .line 87
    .line 88
    const-string v5, "onPostInitComplete can be called only once per call to getRemoteService"

    .line 89
    .line 90
    invoke-static {v4, v5}, Lhl3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lk34;->b:Lnp;

    .line 94
    .line 95
    iget v5, p0, Lk34;->c:I

    .line 96
    .line 97
    iget-object v6, v4, Lnp;->k:Lq04;

    .line 98
    .line 99
    new-instance v7, Ly44;

    .line 100
    .line 101
    invoke-direct {v7, v4, p1, v3, p2}, Ly44;-><init>(Lnp;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v2, v5, v0, v7}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v6, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Lk34;->b:Lnp;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 115
    .line 116
    .line 117
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 118
    .line 119
    invoke-static {p2, p1}, Lp14;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Landroid/os/Bundle;

    .line 124
    .line 125
    new-instance p1, Ljava/lang/Exception;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string p2, "GmsClient"

    .line 131
    .line 132
    const-string v0, "received deprecated onAccountValidationComplete callback, ignoring"

    .line 133
    .line 134
    invoke-static {p2, v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 147
    .line 148
    invoke-static {p2, v4}, Lp14;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Landroid/os/Bundle;

    .line 153
    .line 154
    iget-object v4, p0, Lk34;->b:Lnp;

    .line 155
    .line 156
    const-string v5, "onPostInitComplete can be called only once per call to getRemoteService"

    .line 157
    .line 158
    invoke-static {v4, v5}, Lhl3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v4, p0, Lk34;->b:Lnp;

    .line 162
    .line 163
    iget v5, p0, Lk34;->c:I

    .line 164
    .line 165
    iget-object v6, v4, Lnp;->k:Lq04;

    .line 166
    .line 167
    new-instance v7, Ly44;

    .line 168
    .line 169
    invoke-direct {v7, v4, p1, v3, p2}, Ly44;-><init>(Lnp;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v2, v5, v0, v7}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v6, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 177
    .line 178
    .line 179
    iput-object v1, p0, Lk34;->b:Lnp;

    .line 180
    .line 181
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 182
    .line 183
    .line 184
    return v2
.end method
