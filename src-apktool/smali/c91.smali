.class public abstract Lc91;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Landroid/content/ComponentName;

.field public static final c:Llk;

.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.google.work"

    .line 2
    .line 3
    const-string v1, "cn.google"

    .line 4
    .line 5
    const-string v2, "com.google"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lc91;->a:[Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Landroid/content/ComponentName;

    .line 14
    .line 15
    const-string v1, "com.google.android.gms"

    .line 16
    .line 17
    const-string v2, "com.google.android.gms.auth.GetToken"

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lc91;->b:Landroid/content/ComponentName;

    .line 23
    .line 24
    const-string v0, "GoogleAuthUtil"

    .line 25
    .line 26
    filled-new-array {v0}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Llk;

    .line 31
    .line 32
    const-string v2, "Auth"

    .line 33
    .line 34
    invoke-direct {v1, v2, v0}, Llk;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lc91;->c:Llk;

    .line 38
    .line 39
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Landroid/accounts/Account;

    .line 2
    .line 3
    const-string v1, "com.google"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lc91;->b(Landroid/accounts/Account;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "Calling this from your main thread can lead to deadlock"

    .line 17
    .line 18
    invoke-static {v1}, Lhl3;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "Scope cannot be empty or null."

    .line 22
    .line 23
    invoke-static {p2, v1}, Lhl3;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lc91;->b(Landroid/accounts/Account;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lk91;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Lj91; {:try_start_0 .. :try_end_0} :catch_3
    .catch Li91; {:try_start_0 .. :try_end_0} :catch_2

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 46
    .line 47
    const-string v2, "clientPackageName"

    .line 48
    .line 49
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "androidPackageName"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    const-string p1, "service_connection_start_time_millis"

    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lwa3;

    .line 77
    .line 78
    invoke-direct {p1, v0, p2, v1}, Lwa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string p2, "Error on service connection."

    .line 82
    .line 83
    new-instance v0, Lcs;

    .line 84
    .line 85
    invoke-direct {v0}, Lcs;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lif4;->a(Landroid/content/Context;)Lif4;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v1, Lfc4;

    .line 96
    .line 97
    sget-object v2, Lc91;->b:Landroid/content/ComponentName;

    .line 98
    .line 99
    invoke-direct {v1, v2}, Lfc4;-><init>(Landroid/content/ComponentName;)V

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const-string v4, "GoogleAuthUtil"

    .line 104
    .line 105
    invoke-virtual {p0, v1, v0, v4, v3}, Lif4;->d(Lfc4;Landroid/content/ServiceConnection;Ljava/lang/String;Ljava/util/concurrent/Executor;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    :try_start_1
    invoke-virtual {v0}, Lcs;->a()Landroid/os/IBinder;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p1, v1}, Lwa3;->q(Landroid/os/IBinder;)Lcom/google/android/gms/auth/TokenData;

    .line 116
    .line 117
    .line 118
    move-result-object p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    new-instance p2, Lfc4;

    .line 120
    .line 121
    invoke-direct {p2, v2}, Lfc4;-><init>(Landroid/content/ComponentName;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p2, v0}, Lif4;->c(Lfc4;Landroid/content/ServiceConnection;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p1, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    .line 128
    .line 129
    return-object p0

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    goto :goto_1

    .line 132
    :catch_0
    move-exception p1

    .line 133
    goto :goto_0

    .line 134
    :catch_1
    move-exception p1

    .line 135
    :goto_0
    :try_start_2
    sget-object v1, Lc91;->c:Llk;

    .line 136
    .line 137
    const/4 v3, 0x2

    .line 138
    new-array v3, v3, [Ljava/lang/Object;

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    aput-object p2, v3, v5

    .line 142
    .line 143
    const/4 v5, 0x1

    .line 144
    aput-object p1, v3, v5

    .line 145
    .line 146
    invoke-virtual {v1, v4, v3}, Llk;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    new-instance v1, Ljava/io/IOException;

    .line 150
    .line 151
    invoke-direct {v1, p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    :goto_1
    new-instance p2, Lfc4;

    .line 156
    .line 157
    invoke-direct {p2, v2}, Lfc4;-><init>(Landroid/content/ComponentName;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p2, v0}, Lif4;->c(Lfc4;Landroid/content/ServiceConnection;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 165
    .line 166
    const-string p1, "Could not bind to service."

    .line 167
    .line 168
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :catch_2
    move-exception p0

    .line 173
    new-instance p1, Lb91;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :catch_3
    move-exception p0

    .line 184
    new-instance p1, Lh91;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    new-instance v0, Landroid/content/Intent;

    .line 191
    .line 192
    iget-object v1, p0, Lj91;->a:Landroid/content/Intent;

    .line 193
    .line 194
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 195
    .line 196
    .line 197
    iget p0, p0, Lj91;->b:I

    .line 198
    .line 199
    invoke-direct {p1, p0, p2, v0}, Lh91;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    .line 200
    .line 201
    .line 202
    throw p1
.end method

.method public static b(Landroid/accounts/Account;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x3

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lc91;->a:[Ljava/lang/String;

    .line 14
    .line 15
    aget-object v1, v1, v0

    .line 16
    .line 17
    iget-object v2, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string v0, "Account type not supported"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string v0, "Account name cannot be empty!"

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method
