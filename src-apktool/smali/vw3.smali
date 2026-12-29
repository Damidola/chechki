.class public final Lvw3;
.super Lrc0;
.source "SourceFile"


# instance fields
.field public final synthetic I0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvw3;->I0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Landroid/content/Context;Landroid/os/Looper;Ljh3;Ljava/lang/Object;Lx81;Ly81;)Lyg;
    .locals 8

    .line 1
    iget v0, p0, Lvw3;->I0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super/range {p0 .. p6}, Lrc0;->d(Landroid/content/Context;Landroid/os/Looper;Ljh3;Ljava/lang/Object;Lx81;Ly81;)Lyg;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_1
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v5, p5

    .line 15
    move-object v6, p6

    .line 16
    move-object v4, p4

    .line 17
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 18
    .line 19
    new-instance v0, Lf54;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Lf54;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljh3;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Lx81;Ly81;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_2
    move-object v1, p1

    .line 26
    move-object v2, p2

    .line 27
    move-object v3, p3

    .line 28
    move-object v5, p5

    .line 29
    move-object v6, p6

    .line 30
    move-object v4, p4

    .line 31
    check-cast v4, Lhm;

    .line 32
    .line 33
    new-instance v0, Lef4;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v6}, Lef4;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljh3;Lhm;Lx81;Ly81;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/lang/ClassCastException;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :pswitch_4
    move-object v1, p1

    .line 49
    move-object v2, p2

    .line 50
    move-object v3, p3

    .line 51
    move-object v5, p5

    .line 52
    move-object v6, p6

    .line 53
    check-cast p4, Lwg;

    .line 54
    .line 55
    new-instance v0, Lvy3;

    .line 56
    .line 57
    const/16 v3, 0x27

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    move-object v4, p3

    .line 61
    invoke-direct/range {v0 .. v7}, Lr81;-><init>(Landroid/content/Context;Landroid/os/Looper;ILjh3;Lx81;Ly81;I)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_5
    move-object v1, p1

    .line 66
    move-object v2, p2

    .line 67
    move-object v3, p3

    .line 68
    move-object v5, p5

    .line 69
    move-object v6, p6

    .line 70
    check-cast p4, Lj63;

    .line 71
    .line 72
    new-instance v0, Li63;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p1, v3, Ljh3;->h:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/Integer;

    .line 80
    .line 81
    new-instance v4, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string p2, "com.google.android.gms.signin.internal.clientRequestedAccount"

    .line 87
    .line 88
    const/4 p3, 0x0

    .line 89
    invoke-virtual {v4, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 90
    .line 91
    .line 92
    if-eqz p1, :cond_0

    .line 93
    .line 94
    const-string p2, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {v4, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    :cond_0
    const-string p1, "com.google.android.gms.signin.internal.offlineAccessRequested"

    .line 104
    .line 105
    const/4 p2, 0x0

    .line 106
    invoke-virtual {v4, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string p1, "com.google.android.gms.signin.internal.idTokenRequested"

    .line 110
    .line 111
    invoke-virtual {v4, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string p1, "com.google.android.gms.signin.internal.serverClientId"

    .line 115
    .line 116
    invoke-virtual {v4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string p1, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    .line 120
    .line 121
    const/4 p4, 0x1

    .line 122
    invoke-virtual {v4, p1, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    const-string p1, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    .line 126
    .line 127
    invoke-virtual {v4, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    const-string p1, "com.google.android.gms.signin.internal.hostedDomain"

    .line 131
    .line 132
    invoke-virtual {v4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string p1, "com.google.android.gms.signin.internal.logSessionId"

    .line 136
    .line 137
    invoke-virtual {v4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string p1, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    .line 141
    .line 142
    invoke-virtual {v4, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    invoke-direct/range {v0 .. v6}, Li63;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljh3;Landroid/os/Bundle;Lx81;Ly81;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public e(Landroid/content/Context;Landroid/os/Looper;Ljh3;Ljava/lang/Object;Lx81;Ly81;)Lyg;
    .locals 8

    .line 1
    iget v0, p0, Lvw3;->I0:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p6}, Lrc0;->e(Landroid/content/Context;Landroid/os/Looper;Ljh3;Ljava/lang/Object;Lx81;Ly81;)Lyg;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :sswitch_0
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v5, p5

    .line 14
    move-object v6, p6

    .line 15
    check-cast p4, Lwg;

    .line 16
    .line 17
    new-instance v0, Lm34;

    .line 18
    .line 19
    const/16 v3, 0x12c

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v4, p3

    .line 23
    invoke-direct/range {v0 .. v7}, Lr81;-><init>(Landroid/content/Context;Landroid/os/Looper;ILjh3;Lx81;Ly81;I)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :sswitch_1
    move-object v1, p1

    .line 28
    move-object v2, p2

    .line 29
    move-object v5, p5

    .line 30
    move-object v6, p6

    .line 31
    move-object v4, p4

    .line 32
    check-cast v4, Lwe3;

    .line 33
    .line 34
    new-instance v0, Lfz3;

    .line 35
    .line 36
    move-object v3, p3

    .line 37
    invoke-direct/range {v0 .. v6}, Lfz3;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljh3;Lwe3;Lx81;Ly81;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public x(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Ljava/util/List;
    .locals 1

    .line 1
    iget v0, p0, Lvw3;->I0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lrc0;->x(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    move-object p1, v0

    .line 24
    :goto_0
    return-object p1

    .line 25
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
