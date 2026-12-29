.class public final Lu81;
.super Lv81;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final d:Lu81;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu81;->c:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lu81;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lu81;->d:Lu81;

    .line 14
    .line 15
    return-void
.end method

.method public static d(Landroid/app/Activity;ILty3;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Landroid/util/TypedValue;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x1010309

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "Theme.Dialog.Alert"

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-nez v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {p0, p1}, Lby3;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 57
    .line 58
    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-eq p1, v4, :cond_6

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    if-eq p1, v1, :cond_5

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    if-eq p1, v1, :cond_4

    .line 75
    .line 76
    const v1, 0x104000a

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const v1, 0x7f140059

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    const v1, 0x7f140063

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const v1, 0x7f14005c

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    :goto_0
    if-eqz p3, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-static {p0, p1}, Lby3;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_8

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 119
    .line 120
    .line 121
    :cond_8
    const-string p0, "Creating dialog for Google Play services availability issue. ConnectionResult="

    .line 122
    .line 123
    invoke-static {p1, p0}, Lwi0;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string p2, "GoogleApiAvailability"

    .line 133
    .line 134
    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method

.method public static e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 3

    .line 1
    const-string v0, "Cannot display null dialog"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    instance-of v2, p0, Landroidx/fragment/app/j;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    check-cast p0, Landroidx/fragment/app/j;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/o;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v2, Lcom/google/android/gms/common/SupportErrorDialogFragment;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/google/android/gms/common/SupportErrorDialogFragment;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lhl3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v2, Lcom/google/android/gms/common/SupportErrorDialogFragment;->a:Landroid/app/Dialog;

    .line 29
    .line 30
    iput-object p3, v2, Lcom/google/android/gms/common/SupportErrorDialogFragment;->b:Landroid/content/DialogInterface$OnCancelListener;

    .line 31
    .line 32
    invoke-virtual {v2, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/o;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v2, Las0;

    .line 41
    .line 42
    invoke-direct {v2}, Landroid/app/DialogFragment;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lhl3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v2, Las0;->a:Landroid/app/Dialog;

    .line 55
    .line 56
    iput-object p3, v2, Las0;->b:Landroid/content/DialogInterface$OnCancelListener;

    .line 57
    .line 58
    invoke-virtual {v2, p0, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;IILcom/google/android/gms/common/api/GoogleApiActivity;)Landroid/app/AlertDialog;
    .locals 2

    .line 1
    const-string v0, "d"

    .line 2
    .line 3
    invoke-super {p0, p1, v0, p2}, Lv81;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lmy3;

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, p3}, Lmy3;-><init>(Landroid/content/Intent;Landroid/app/Activity;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, v1, p4}, Lu81;->d(Landroid/app/Activity;ILty3;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final f(Landroid/content/Context;ILandroid/app/PendingIntent;)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "GMS core API Availability. ConnectionResult="

    .line 8
    .line 9
    const-string v4, ", tag=null"

    .line 10
    .line 11
    invoke-static {v1, v3, v4}, Lwi0;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v5, "GoogleApiAvailability"

    .line 21
    .line 22
    invoke-static {v5, v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    const/16 v3, 0x12

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-ne v1, v3, :cond_0

    .line 29
    .line 30
    new-instance v1, Lzx3;

    .line 31
    .line 32
    move-object/from16 v3, p0

    .line 33
    .line 34
    invoke-direct {v1, v3, v0}, Lzx3;-><init>(Lu81;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const-wide/32 v5, 0x1d4c0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    move-object/from16 v3, p0

    .line 45
    .line 46
    const/4 v5, 0x6

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    if-ne v1, v5, :cond_1

    .line 50
    .line 51
    const-string v0, "GoogleApiAvailability"

    .line 52
    .line 53
    const-string v1, "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead."

    .line 54
    .line 55
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :cond_2
    if-ne v1, v5, :cond_3

    .line 60
    .line 61
    const-string v6, "common_google_play_services_resolution_required_title"

    .line 62
    .line 63
    invoke-static {v0, v6}, Lby3;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static/range {p1 .. p2}, Lby3;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    :goto_0
    const v7, 0x7f140060

    .line 73
    .line 74
    .line 75
    if-nez v6, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    :cond_4
    if-eq v1, v5, :cond_6

    .line 86
    .line 87
    const/16 v5, 0x13

    .line 88
    .line 89
    if-ne v1, v5, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-static/range {p1 .. p2}, Lby3;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    :goto_1
    const-string v5, "common_google_play_services_resolution_required_text"

    .line 98
    .line 99
    invoke-static {v0}, Lby3;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v0, v5, v8}, Lby3;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    :goto_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    const-string v9, "notification"

    .line 112
    .line 113
    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v9}, Lhl3;->n(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    check-cast v9, Landroid/app/NotificationManager;

    .line 121
    .line 122
    new-instance v10, Lma2;

    .line 123
    .line 124
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v11, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v11, v10, Lma2;->b:Ljava/util/ArrayList;

    .line 133
    .line 134
    new-instance v12, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v12, v10, Lma2;->c:Ljava/util/ArrayList;

    .line 140
    .line 141
    new-instance v12, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v12, v10, Lma2;->d:Ljava/util/ArrayList;

    .line 147
    .line 148
    iput-boolean v4, v10, Lma2;->i:Z

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    iput-boolean v12, v10, Lma2;->k:Z

    .line 152
    .line 153
    new-instance v13, Landroid/app/Notification;

    .line 154
    .line 155
    invoke-direct {v13}, Landroid/app/Notification;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v13, v10, Lma2;->o:Landroid/app/Notification;

    .line 159
    .line 160
    iput-object v0, v10, Lma2;->a:Landroid/content/Context;

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    iput-object v14, v10, Lma2;->m:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v14

    .line 169
    iput-wide v14, v13, Landroid/app/Notification;->when:J

    .line 170
    .line 171
    const/4 v14, -0x1

    .line 172
    iput v14, v13, Landroid/app/Notification;->audioStreamType:I

    .line 173
    .line 174
    iput v12, v10, Lma2;->h:I

    .line 175
    .line 176
    new-instance v14, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v14, v10, Lma2;->p:Ljava/util/ArrayList;

    .line 182
    .line 183
    iput-boolean v4, v10, Lma2;->n:Z

    .line 184
    .line 185
    iput-boolean v4, v10, Lma2;->k:Z

    .line 186
    .line 187
    iget v14, v13, Landroid/app/Notification;->flags:I

    .line 188
    .line 189
    or-int/lit8 v14, v14, 0x10

    .line 190
    .line 191
    iput v14, v13, Landroid/app/Notification;->flags:I

    .line 192
    .line 193
    invoke-static {v6}, Lma2;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    iput-object v6, v10, Lma2;->e:Ljava/lang/CharSequence;

    .line 198
    .line 199
    new-instance v6, Lti1;

    .line 200
    .line 201
    const/16 v14, 0xf

    .line 202
    .line 203
    invoke-direct {v6, v14}, Lti1;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v5}, Lma2;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    iput-object v14, v6, Lti1;->c:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-virtual {v10, v6}, Lma2;->b(Lti1;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lrc0;->L(Landroid/content/Context;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    const/4 v14, 0x2

    .line 220
    if-eqz v6, :cond_8

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 227
    .line 228
    iput v5, v13, Landroid/app/Notification;->icon:I

    .line 229
    .line 230
    iput v14, v10, Lma2;->h:I

    .line 231
    .line 232
    invoke-static {v0}, Lrc0;->M(Landroid/content/Context;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_7

    .line 237
    .line 238
    const v5, 0x7f140068

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    new-instance v6, Lka2;

    .line 246
    .line 247
    invoke-direct {v6, v5, v2}, Lka2;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_7
    iput-object v2, v10, Lma2;->g:Landroid/app/PendingIntent;

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_8
    const v6, 0x108008a

    .line 258
    .line 259
    .line 260
    iput v6, v13, Landroid/app/Notification;->icon:I

    .line 261
    .line 262
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v6}, Lma2;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    iput-object v6, v13, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 271
    .line 272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide v6

    .line 276
    iput-wide v6, v13, Landroid/app/Notification;->when:J

    .line 277
    .line 278
    iput-object v2, v10, Lma2;->g:Landroid/app/PendingIntent;

    .line 279
    .line 280
    invoke-static {v5}, Lma2;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iput-object v2, v10, Lma2;->f:Ljava/lang/CharSequence;

    .line 285
    .line 286
    :goto_3
    invoke-static {}, Lri1;->D()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_9

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_9
    invoke-static {}, Lri1;->D()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_37

    .line 298
    .line 299
    sget-object v2, Lu81;->c:Ljava/lang/Object;

    .line 300
    .line 301
    monitor-enter v2

    .line 302
    :try_start_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 303
    const-string v2, "com.google.android.gms.availability"

    .line 304
    .line 305
    invoke-static {v9}, Ld;->d(Landroid/app/NotificationManager;)Landroid/app/NotificationChannel;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const v6, 0x7f14005f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-nez v5, :cond_a

    .line 321
    .line 322
    invoke-static {v0}, Ld;->e(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v9, v0}, Ld;->u(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_a
    invoke-static {v5}, Ld;->k(Landroid/app/NotificationChannel;)Ljava/lang/CharSequence;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v0, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-nez v6, :cond_b

    .line 339
    .line 340
    invoke-static {v5, v0}, Ld;->t(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v9, v5}, Ld;->u(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 344
    .line 345
    .line 346
    :cond_b
    :goto_4
    iput-object v2, v10, Lma2;->m:Ljava/lang/String;

    .line 347
    .line 348
    :goto_5
    const-string v0, "android.support.allowGeneratedReplies"

    .line 349
    .line 350
    const-string v2, "invisible_actions"

    .line 351
    .line 352
    const-string v5, "android.car.EXTENSIONS"

    .line 353
    .line 354
    new-instance v6, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    new-instance v6, Landroid/os/Bundle;

    .line 360
    .line 361
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 362
    .line 363
    .line 364
    iget-object v7, v10, Lma2;->a:Landroid/content/Context;

    .line 365
    .line 366
    iget-object v8, v10, Lma2;->p:Ljava/util/ArrayList;

    .line 367
    .line 368
    iget-object v11, v10, Lma2;->c:Ljava/util/ArrayList;

    .line 369
    .line 370
    iget-object v13, v10, Lma2;->d:Ljava/util/ArrayList;

    .line 371
    .line 372
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 373
    .line 374
    const/16 v16, 0x2

    .line 375
    .line 376
    const/16 v14, 0x1a

    .line 377
    .line 378
    if-lt v15, v14, :cond_c

    .line 379
    .line 380
    iget-object v4, v10, Lma2;->m:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v7, v4}, Lua2;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    goto :goto_6

    .line 387
    :cond_c
    new-instance v4, Landroid/app/Notification$Builder;

    .line 388
    .line 389
    invoke-direct {v4, v7}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 390
    .line 391
    .line 392
    :goto_6
    iget-object v7, v10, Lma2;->o:Landroid/app/Notification;

    .line 393
    .line 394
    move/from16 p1, v15

    .line 395
    .line 396
    iget-wide v14, v7, Landroid/app/Notification;->when:J

    .line 397
    .line 398
    invoke-virtual {v4, v14, v15}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    iget v15, v7, Landroid/app/Notification;->icon:I

    .line 403
    .line 404
    iget v12, v7, Landroid/app/Notification;->iconLevel:I

    .line 405
    .line 406
    invoke-virtual {v14, v15, v12}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    iget-object v14, v7, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 411
    .line 412
    invoke-virtual {v12, v14}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    iget-object v14, v7, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 417
    .line 418
    const/4 v15, 0x0

    .line 419
    invoke-virtual {v12, v14, v15}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    iget-object v14, v7, Landroid/app/Notification;->vibrate:[J

    .line 424
    .line 425
    invoke-virtual {v12, v14}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    iget v14, v7, Landroid/app/Notification;->ledARGB:I

    .line 430
    .line 431
    iget v15, v7, Landroid/app/Notification;->ledOnMS:I

    .line 432
    .line 433
    iget v3, v7, Landroid/app/Notification;->ledOffMS:I

    .line 434
    .line 435
    invoke-virtual {v12, v14, v15, v3}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    iget v12, v7, Landroid/app/Notification;->flags:I

    .line 440
    .line 441
    and-int/lit8 v12, v12, 0x2

    .line 442
    .line 443
    if-eqz v12, :cond_d

    .line 444
    .line 445
    const/4 v12, 0x1

    .line 446
    goto :goto_7

    .line 447
    :cond_d
    const/4 v12, 0x0

    .line 448
    :goto_7
    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    iget v12, v7, Landroid/app/Notification;->flags:I

    .line 453
    .line 454
    and-int/lit8 v12, v12, 0x8

    .line 455
    .line 456
    if-eqz v12, :cond_e

    .line 457
    .line 458
    const/4 v12, 0x1

    .line 459
    goto :goto_8

    .line 460
    :cond_e
    const/4 v12, 0x0

    .line 461
    :goto_8
    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    iget v12, v7, Landroid/app/Notification;->flags:I

    .line 466
    .line 467
    and-int/lit8 v12, v12, 0x10

    .line 468
    .line 469
    if-eqz v12, :cond_f

    .line 470
    .line 471
    const/4 v12, 0x1

    .line 472
    goto :goto_9

    .line 473
    :cond_f
    const/4 v12, 0x0

    .line 474
    :goto_9
    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    iget v12, v7, Landroid/app/Notification;->defaults:I

    .line 479
    .line 480
    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    iget-object v12, v10, Lma2;->e:Ljava/lang/CharSequence;

    .line 485
    .line 486
    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    iget-object v12, v10, Lma2;->f:Ljava/lang/CharSequence;

    .line 491
    .line 492
    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    const/4 v15, 0x0

    .line 497
    invoke-virtual {v3, v15}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    iget-object v12, v10, Lma2;->g:Landroid/app/PendingIntent;

    .line 502
    .line 503
    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    iget-object v12, v7, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 508
    .line 509
    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    iget v12, v7, Landroid/app/Notification;->flags:I

    .line 514
    .line 515
    and-int/lit16 v12, v12, 0x80

    .line 516
    .line 517
    if-eqz v12, :cond_10

    .line 518
    .line 519
    const/4 v12, 0x1

    .line 520
    goto :goto_a

    .line 521
    :cond_10
    const/4 v12, 0x0

    .line 522
    :goto_a
    invoke-virtual {v3, v15, v12}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    const/4 v12, 0x0

    .line 527
    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v3, v12, v12, v12}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 532
    .line 533
    .line 534
    const/16 v3, 0x17

    .line 535
    .line 536
    move/from16 v14, p1

    .line 537
    .line 538
    if-ge v14, v3, :cond_11

    .line 539
    .line 540
    invoke-virtual {v4, v15}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 541
    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_11
    invoke-static {v4, v15}, Lsa2;->b(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 545
    .line 546
    .line 547
    :goto_b
    invoke-static {v4, v15}, Lna2;->c(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 548
    .line 549
    .line 550
    move-result-object v14

    .line 551
    invoke-static {v14, v12}, Lna2;->d(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    iget v12, v10, Lma2;->h:I

    .line 556
    .line 557
    invoke-static {v14, v12}, Lna2;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 558
    .line 559
    .line 560
    iget-object v12, v10, Lma2;->b:Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v12

    .line 566
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v14

    .line 570
    if-eqz v14, :cond_1c

    .line 571
    .line 572
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    check-cast v14, Lka2;

    .line 577
    .line 578
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 579
    .line 580
    iget-object v3, v14, Lka2;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 581
    .line 582
    if-nez v3, :cond_12

    .line 583
    .line 584
    iget v3, v14, Lka2;->e:I

    .line 585
    .line 586
    if-eqz v3, :cond_12

    .line 587
    .line 588
    invoke-static {v3}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    iput-object v3, v14, Lka2;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 593
    .line 594
    :cond_12
    iget-object v3, v14, Lka2;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 595
    .line 596
    move-object/from16 v17, v11

    .line 597
    .line 598
    iget-boolean v11, v14, Lka2;->c:Z

    .line 599
    .line 600
    move-object/from16 v18, v12

    .line 601
    .line 602
    iget-object v12, v14, Lka2;->a:Landroid/os/Bundle;

    .line 603
    .line 604
    move-object/from16 v19, v9

    .line 605
    .line 606
    iget-object v9, v14, Lka2;->g:Landroid/app/PendingIntent;

    .line 607
    .line 608
    iget-object v1, v14, Lka2;->f:Ljava/lang/CharSequence;

    .line 609
    .line 610
    move-object/from16 v20, v2

    .line 611
    .line 612
    const/16 v2, 0x17

    .line 613
    .line 614
    if-lt v15, v2, :cond_15

    .line 615
    .line 616
    if-eqz v3, :cond_14

    .line 617
    .line 618
    if-lt v15, v2, :cond_13

    .line 619
    .line 620
    const/4 v2, 0x0

    .line 621
    invoke-static {v3, v2}, Lif1;->c(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    goto :goto_d

    .line 626
    :cond_13
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 627
    .line 628
    const-string v1, "This method is only supported on API level 23+"

    .line 629
    .line 630
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v0

    .line 634
    :cond_14
    const/4 v3, 0x0

    .line 635
    :goto_d
    invoke-static {v3, v1, v9}, Lsa2;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    goto :goto_f

    .line 640
    :cond_15
    if-eqz v3, :cond_16

    .line 641
    .line 642
    invoke-virtual {v3}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    goto :goto_e

    .line 647
    :cond_16
    const/4 v2, 0x0

    .line 648
    :goto_e
    invoke-static {v2, v1, v9}, Lqa2;->e(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    :goto_f
    if-eqz v12, :cond_17

    .line 653
    .line 654
    new-instance v2, Landroid/os/Bundle;

    .line 655
    .line 656
    invoke-direct {v2, v12}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 657
    .line 658
    .line 659
    goto :goto_10

    .line 660
    :cond_17
    new-instance v2, Landroid/os/Bundle;

    .line 661
    .line 662
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 663
    .line 664
    .line 665
    :goto_10
    invoke-virtual {v2, v0, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 666
    .line 667
    .line 668
    const/16 v3, 0x18

    .line 669
    .line 670
    if-lt v15, v3, :cond_18

    .line 671
    .line 672
    invoke-static {v1, v11}, Lta2;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 673
    .line 674
    .line 675
    :cond_18
    const-string v3, "android.support.action.semanticAction"

    .line 676
    .line 677
    const/4 v12, 0x0

    .line 678
    invoke-virtual {v2, v3, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 679
    .line 680
    .line 681
    const/16 v3, 0x1c

    .line 682
    .line 683
    if-lt v15, v3, :cond_19

    .line 684
    .line 685
    invoke-static {v1, v12}, Lva2;->b(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    .line 686
    .line 687
    .line 688
    :cond_19
    const/16 v3, 0x1d

    .line 689
    .line 690
    if-lt v15, v3, :cond_1a

    .line 691
    .line 692
    invoke-static {v1, v12}, Lwa2;->c(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 693
    .line 694
    .line 695
    :cond_1a
    const/16 v3, 0x1f

    .line 696
    .line 697
    if-lt v15, v3, :cond_1b

    .line 698
    .line 699
    invoke-static {v1, v12}, Lxa2;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 700
    .line 701
    .line 702
    :cond_1b
    const-string v3, "android.support.action.showsUserInterface"

    .line 703
    .line 704
    iget-boolean v9, v14, Lka2;->d:Z

    .line 705
    .line 706
    invoke-virtual {v2, v3, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 707
    .line 708
    .line 709
    invoke-static {v1, v2}, Lqa2;->b(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 710
    .line 711
    .line 712
    invoke-static {v1}, Lqa2;->d(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-static {v4, v1}, Lqa2;->a(Landroid/app/Notification$Builder;Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 717
    .line 718
    .line 719
    move/from16 v1, p2

    .line 720
    .line 721
    move-object/from16 v11, v17

    .line 722
    .line 723
    move-object/from16 v12, v18

    .line 724
    .line 725
    move-object/from16 v9, v19

    .line 726
    .line 727
    move-object/from16 v2, v20

    .line 728
    .line 729
    const/16 v3, 0x17

    .line 730
    .line 731
    goto/16 :goto_c

    .line 732
    .line 733
    :cond_1c
    move-object/from16 v20, v2

    .line 734
    .line 735
    move-object/from16 v19, v9

    .line 736
    .line 737
    move-object/from16 v17, v11

    .line 738
    .line 739
    iget-object v1, v10, Lma2;->l:Landroid/os/Bundle;

    .line 740
    .line 741
    if-eqz v1, :cond_1d

    .line 742
    .line 743
    invoke-virtual {v6, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 744
    .line 745
    .line 746
    :cond_1d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 747
    .line 748
    iget-boolean v2, v10, Lma2;->i:Z

    .line 749
    .line 750
    invoke-static {v4, v2}, Loa2;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 751
    .line 752
    .line 753
    iget-boolean v2, v10, Lma2;->k:Z

    .line 754
    .line 755
    invoke-static {v4, v2}, Lqa2;->i(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 756
    .line 757
    .line 758
    const/4 v15, 0x0

    .line 759
    invoke-static {v4, v15}, Lqa2;->g(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 760
    .line 761
    .line 762
    invoke-static {v4, v15}, Lqa2;->j(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 763
    .line 764
    .line 765
    const/4 v12, 0x0

    .line 766
    invoke-static {v4, v12}, Lqa2;->h(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 767
    .line 768
    .line 769
    invoke-static {v4, v15}, Lra2;->b(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 770
    .line 771
    .line 772
    invoke-static {v4, v12}, Lra2;->c(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 773
    .line 774
    .line 775
    invoke-static {v4, v12}, Lra2;->f(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 776
    .line 777
    .line 778
    invoke-static {v4, v15}, Lra2;->d(Landroid/app/Notification$Builder;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 779
    .line 780
    .line 781
    iget-object v2, v7, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 782
    .line 783
    iget-object v3, v7, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 784
    .line 785
    invoke-static {v4, v2, v3}, Lra2;->e(Landroid/app/Notification$Builder;Landroid/net/Uri;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    .line 786
    .line 787
    .line 788
    const/16 v3, 0x1c

    .line 789
    .line 790
    if-ge v1, v3, :cond_22

    .line 791
    .line 792
    if-nez v17, :cond_1e

    .line 793
    .line 794
    const/4 v1, 0x0

    .line 795
    goto :goto_11

    .line 796
    :cond_1e
    new-instance v1, Ljava/util/ArrayList;

    .line 797
    .line 798
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    if-nez v3, :cond_21

    .line 814
    .line 815
    :goto_11
    if-nez v1, :cond_1f

    .line 816
    .line 817
    goto :goto_12

    .line 818
    :cond_1f
    if-nez v8, :cond_20

    .line 819
    .line 820
    move-object v8, v1

    .line 821
    goto :goto_12

    .line 822
    :cond_20
    new-instance v2, Lil;

    .line 823
    .line 824
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 829
    .line 830
    .line 831
    move-result v7

    .line 832
    add-int/2addr v7, v3

    .line 833
    invoke-direct {v2, v7}, Lil;-><init>(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v2, v1}, Lil;->addAll(Ljava/util/Collection;)Z

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2, v8}, Lil;->addAll(Ljava/util/Collection;)Z

    .line 840
    .line 841
    .line 842
    new-instance v8, Ljava/util/ArrayList;

    .line 843
    .line 844
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 845
    .line 846
    .line 847
    goto :goto_12

    .line 848
    :cond_21
    invoke-static {v2}, Lb93;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    throw v0

    .line 853
    :cond_22
    :goto_12
    if-eqz v8, :cond_23

    .line 854
    .line 855
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    if-nez v1, :cond_23

    .line 860
    .line 861
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    if-eqz v2, :cond_23

    .line 870
    .line 871
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    check-cast v2, Ljava/lang/String;

    .line 876
    .line 877
    invoke-static {v4, v2}, Lra2;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 878
    .line 879
    .line 880
    goto :goto_13

    .line 881
    :cond_23
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    if-lez v1, :cond_2b

    .line 886
    .line 887
    iget-object v1, v10, Lma2;->l:Landroid/os/Bundle;

    .line 888
    .line 889
    if-nez v1, :cond_24

    .line 890
    .line 891
    new-instance v1, Landroid/os/Bundle;

    .line 892
    .line 893
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 894
    .line 895
    .line 896
    iput-object v1, v10, Lma2;->l:Landroid/os/Bundle;

    .line 897
    .line 898
    :cond_24
    iget-object v1, v10, Lma2;->l:Landroid/os/Bundle;

    .line 899
    .line 900
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    if-nez v1, :cond_25

    .line 905
    .line 906
    new-instance v1, Landroid/os/Bundle;

    .line 907
    .line 908
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 909
    .line 910
    .line 911
    :cond_25
    new-instance v2, Landroid/os/Bundle;

    .line 912
    .line 913
    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 914
    .line 915
    .line 916
    new-instance v3, Landroid/os/Bundle;

    .line 917
    .line 918
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 919
    .line 920
    .line 921
    const/4 v7, 0x0

    .line 922
    :goto_14
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 923
    .line 924
    .line 925
    move-result v8

    .line 926
    if-ge v7, v8, :cond_29

    .line 927
    .line 928
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v8

    .line 932
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v9

    .line 936
    check-cast v9, Lka2;

    .line 937
    .line 938
    new-instance v11, Landroid/os/Bundle;

    .line 939
    .line 940
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 941
    .line 942
    .line 943
    iget-object v12, v9, Lka2;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 944
    .line 945
    if-nez v12, :cond_26

    .line 946
    .line 947
    iget v12, v9, Lka2;->e:I

    .line 948
    .line 949
    if-eqz v12, :cond_26

    .line 950
    .line 951
    invoke-static {v12}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 952
    .line 953
    .line 954
    move-result-object v12

    .line 955
    iput-object v12, v9, Lka2;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 956
    .line 957
    :cond_26
    iget-object v12, v9, Lka2;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 958
    .line 959
    iget-object v14, v9, Lka2;->a:Landroid/os/Bundle;

    .line 960
    .line 961
    const-string v15, "icon"

    .line 962
    .line 963
    if-eqz v12, :cond_27

    .line 964
    .line 965
    invoke-virtual {v12}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 966
    .line 967
    .line 968
    move-result v12

    .line 969
    goto :goto_15

    .line 970
    :cond_27
    const/4 v12, 0x0

    .line 971
    :goto_15
    invoke-virtual {v11, v15, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 972
    .line 973
    .line 974
    const-string v12, "title"

    .line 975
    .line 976
    iget-object v15, v9, Lka2;->f:Ljava/lang/CharSequence;

    .line 977
    .line 978
    invoke-virtual {v11, v12, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 979
    .line 980
    .line 981
    const-string v12, "actionIntent"

    .line 982
    .line 983
    iget-object v15, v9, Lka2;->g:Landroid/app/PendingIntent;

    .line 984
    .line 985
    invoke-virtual {v11, v12, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 986
    .line 987
    .line 988
    if-eqz v14, :cond_28

    .line 989
    .line 990
    new-instance v12, Landroid/os/Bundle;

    .line 991
    .line 992
    invoke-direct {v12, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 993
    .line 994
    .line 995
    goto :goto_16

    .line 996
    :cond_28
    new-instance v12, Landroid/os/Bundle;

    .line 997
    .line 998
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 999
    .line 1000
    .line 1001
    :goto_16
    iget-boolean v14, v9, Lka2;->c:Z

    .line 1002
    .line 1003
    invoke-virtual {v12, v0, v14}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1004
    .line 1005
    .line 1006
    const-string v14, "extras"

    .line 1007
    .line 1008
    invoke-virtual {v11, v14, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1009
    .line 1010
    .line 1011
    const-string v12, "remoteInputs"

    .line 1012
    .line 1013
    const/4 v15, 0x0

    .line 1014
    invoke-virtual {v11, v12, v15}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1015
    .line 1016
    .line 1017
    const-string v12, "showsUserInterface"

    .line 1018
    .line 1019
    iget-boolean v9, v9, Lka2;->d:Z

    .line 1020
    .line 1021
    invoke-virtual {v11, v12, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1022
    .line 1023
    .line 1024
    const-string v9, "semanticAction"

    .line 1025
    .line 1026
    const/4 v12, 0x0

    .line 1027
    invoke-virtual {v11, v9, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v3, v8, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1031
    .line 1032
    .line 1033
    add-int/lit8 v7, v7, 0x1

    .line 1034
    .line 1035
    goto :goto_14

    .line 1036
    :cond_29
    move-object/from16 v7, v20

    .line 1037
    .line 1038
    invoke-virtual {v1, v7, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v2, v7, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v0, v10, Lma2;->l:Landroid/os/Bundle;

    .line 1045
    .line 1046
    if-nez v0, :cond_2a

    .line 1047
    .line 1048
    new-instance v0, Landroid/os/Bundle;

    .line 1049
    .line 1050
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    iput-object v0, v10, Lma2;->l:Landroid/os/Bundle;

    .line 1054
    .line 1055
    :cond_2a
    iget-object v0, v10, Lma2;->l:Landroid/os/Bundle;

    .line 1056
    .line 1057
    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v6, v5, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1061
    .line 1062
    .line 1063
    :cond_2b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1064
    .line 1065
    const/16 v3, 0x18

    .line 1066
    .line 1067
    if-lt v0, v3, :cond_2c

    .line 1068
    .line 1069
    iget-object v1, v10, Lma2;->l:Landroid/os/Bundle;

    .line 1070
    .line 1071
    invoke-static {v4, v1}, Lpa2;->a(Landroid/app/Notification$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 1072
    .line 1073
    .line 1074
    const/4 v15, 0x0

    .line 1075
    invoke-static {v4, v15}, Lta2;->e(Landroid/app/Notification$Builder;[Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 1076
    .line 1077
    .line 1078
    :goto_17
    const/16 v1, 0x1a

    .line 1079
    .line 1080
    goto :goto_18

    .line 1081
    :cond_2c
    const/4 v15, 0x0

    .line 1082
    goto :goto_17

    .line 1083
    :goto_18
    if-lt v0, v1, :cond_2d

    .line 1084
    .line 1085
    const/4 v12, 0x0

    .line 1086
    invoke-static {v4, v12}, Lua2;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v4, v15}, Lua2;->e(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v4, v15}, Lua2;->f(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 1093
    .line 1094
    .line 1095
    const-wide/16 v1, 0x0

    .line 1096
    .line 1097
    invoke-static {v4, v1, v2}, Lua2;->g(Landroid/app/Notification$Builder;J)Landroid/app/Notification$Builder;

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v4, v12}, Lua2;->d(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 1101
    .line 1102
    .line 1103
    iget-object v1, v10, Lma2;->m:Ljava/lang/String;

    .line 1104
    .line 1105
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v1

    .line 1109
    if-nez v1, :cond_2d

    .line 1110
    .line 1111
    invoke-virtual {v4, v15}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    invoke-virtual {v1, v12}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    invoke-virtual {v1, v12, v12, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    invoke-virtual {v1, v15}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 1124
    .line 1125
    .line 1126
    :cond_2d
    const/16 v3, 0x1c

    .line 1127
    .line 1128
    if-lt v0, v3, :cond_2e

    .line 1129
    .line 1130
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    if-nez v2, :cond_2f

    .line 1139
    .line 1140
    :cond_2e
    const/16 v3, 0x1d

    .line 1141
    .line 1142
    goto :goto_19

    .line 1143
    :cond_2f
    invoke-static {v1}, Lb93;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    throw v0

    .line 1148
    :goto_19
    if-lt v0, v3, :cond_30

    .line 1149
    .line 1150
    iget-boolean v0, v10, Lma2;->n:Z

    .line 1151
    .line 1152
    invoke-static {v4, v0}, Lwa2;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 1153
    .line 1154
    .line 1155
    const/4 v15, 0x0

    .line 1156
    invoke-static {v4, v15}, Lwa2;->b(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 1157
    .line 1158
    .line 1159
    goto :goto_1a

    .line 1160
    :cond_30
    const/4 v15, 0x0

    .line 1161
    :goto_1a
    iget-object v0, v10, Lma2;->j:Lti1;

    .line 1162
    .line 1163
    if-eqz v0, :cond_31

    .line 1164
    .line 1165
    invoke-static {v4}, Lla2;->b(Landroid/app/Notification$Builder;)Landroid/app/Notification$BigTextStyle;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    invoke-static {v1, v15}, Lla2;->c(Landroid/app/Notification$BigTextStyle;Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    iget-object v2, v0, Lti1;->c:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v2, Ljava/lang/CharSequence;

    .line 1176
    .line 1177
    invoke-static {v1, v2}, Lla2;->a(Landroid/app/Notification$BigTextStyle;Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 1178
    .line 1179
    .line 1180
    :cond_31
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1181
    .line 1182
    const/16 v2, 0x1a

    .line 1183
    .line 1184
    if-lt v1, v2, :cond_32

    .line 1185
    .line 1186
    invoke-static {v4}, Lna2;->a(Landroid/app/Notification$Builder;)Landroid/app/Notification;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    goto :goto_1b

    .line 1191
    :cond_32
    const/16 v3, 0x18

    .line 1192
    .line 1193
    if-lt v1, v3, :cond_33

    .line 1194
    .line 1195
    invoke-static {v4}, Lna2;->a(Landroid/app/Notification$Builder;)Landroid/app/Notification;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    goto :goto_1b

    .line 1200
    :cond_33
    invoke-static {v4, v6}, Lpa2;->a(Landroid/app/Notification$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v4}, Lna2;->a(Landroid/app/Notification$Builder;)Landroid/app/Notification;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    :goto_1b
    if-eqz v0, :cond_34

    .line 1208
    .line 1209
    iget-object v2, v10, Lma2;->j:Lti1;

    .line 1210
    .line 1211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    :cond_34
    if-eqz v0, :cond_35

    .line 1215
    .line 1216
    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1217
    .line 1218
    if-eqz v0, :cond_35

    .line 1219
    .line 1220
    const-string v2, "androidx.core.app.NotificationCompat$BigTextStyle"

    .line 1221
    .line 1222
    const-string v3, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 1223
    .line 1224
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    :cond_35
    move/from16 v0, p2

    .line 1228
    .line 1229
    const/4 v2, 0x1

    .line 1230
    if-eq v0, v2, :cond_36

    .line 1231
    .line 1232
    const/4 v2, 0x2

    .line 1233
    if-eq v0, v2, :cond_36

    .line 1234
    .line 1235
    const/4 v2, 0x3

    .line 1236
    if-eq v0, v2, :cond_36

    .line 1237
    .line 1238
    const v0, 0x9b6d

    .line 1239
    .line 1240
    .line 1241
    :goto_1c
    move-object/from16 v9, v19

    .line 1242
    .line 1243
    goto :goto_1d

    .line 1244
    :cond_36
    sget-object v0, Lk91;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1245
    .line 1246
    const/4 v12, 0x0

    .line 1247
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1248
    .line 1249
    .line 1250
    const/16 v0, 0x28c4

    .line 1251
    .line 1252
    goto :goto_1c

    .line 1253
    :goto_1d
    invoke-virtual {v9, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 1254
    .line 1255
    .line 1256
    return-void

    .line 1257
    :catchall_0
    move-exception v0

    .line 1258
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1259
    throw v0

    .line 1260
    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1261
    .line 1262
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 1263
    .line 1264
    .line 1265
    throw v0
.end method
