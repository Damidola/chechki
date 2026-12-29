.class public final Lkh1;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lt21;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;Lt21;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkh1;->a:Lt21;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lkh1;->a:Lt21;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    :cond_0
    const/16 v17, 0x1

    .line 13
    .line 14
    goto/16 :goto_a

    .line 15
    .line 16
    :cond_1
    const-string v6, "androidx.core.view.inputmethod.InputConnectionCompat.COMMIT_CONTENT"

    .line 17
    .line 18
    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_2

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const-string v6, "android.support.v13.view.inputmethod.InputConnectionCompat.COMMIT_CONTENT"

    .line 27
    .line 28
    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    :goto_0
    const/4 v7, 0x0

    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    :try_start_0
    const-string v8, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_RESULT_RECEIVER"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object v8, v7

    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :cond_3
    const-string v8, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_RESULT_RECEIVER"

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Landroid/os/ResultReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    if-eqz v6, :cond_4

    .line 54
    .line 55
    :try_start_1
    const-string v9, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_URI"

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :cond_4
    const-string v9, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_URI"

    .line 62
    .line 63
    :goto_2
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    move-object v11, v9

    .line 68
    check-cast v11, Landroid/net/Uri;

    .line 69
    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    const-string v9, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_DESCRIPTION"

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const-string v9, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_DESCRIPTION"

    .line 76
    .line 77
    :goto_3
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    move-object v12, v9

    .line 82
    check-cast v12, Landroid/content/ClipDescription;

    .line 83
    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    const-string v9, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_LINK_URI"

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const-string v9, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_LINK_URI"

    .line 90
    .line 91
    :goto_4
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    move-object v13, v9

    .line 96
    check-cast v13, Landroid/net/Uri;

    .line 97
    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    const-string v9, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_FLAGS"

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_7
    const-string v9, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_FLAGS"

    .line 104
    .line 105
    :goto_5
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v6, :cond_8

    .line 110
    .line 111
    const-string v6, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_OPTS"

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    const-string v6, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_OPTS"

    .line 115
    .line 116
    :goto_6
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Landroid/os/Bundle;

    .line 121
    .line 122
    if-eqz v11, :cond_a

    .line 123
    .line 124
    if-eqz v12, :cond_a

    .line 125
    .line 126
    new-instance v10, Lth0;

    .line 127
    .line 128
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 132
    .line 133
    const/16 v15, 0x19

    .line 134
    .line 135
    if-lt v14, v15, :cond_9

    .line 136
    .line 137
    new-instance v14, Llh1;

    .line 138
    .line 139
    invoke-direct {v14, v11, v12, v13}, Llh1;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    .line 140
    .line 141
    .line 142
    iput-object v14, v10, Lth0;->a:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v4, v10

    .line 145
    const/16 v17, 0x1

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_9
    move-object v14, v10

    .line 149
    new-instance v10, Lbr0;

    .line 150
    .line 151
    move-object v15, v14

    .line 152
    const/4 v14, 0x5

    .line 153
    move-object/from16 v16, v15

    .line 154
    .line 155
    const/4 v15, 0x0

    .line 156
    move-object/from16 v4, v16

    .line 157
    .line 158
    const/16 v17, 0x1

    .line 159
    .line 160
    invoke-direct/range {v10 .. v15}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 161
    .line 162
    .line 163
    iput-object v10, v4, Lth0;->a:Ljava/lang/Object;

    .line 164
    .line 165
    :goto_7
    invoke-virtual {v3, v4, v9, v6}, Lt21;->b(Lth0;ILandroid/os/Bundle;)Z

    .line 166
    .line 167
    .line 168
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    goto :goto_8

    .line 170
    :cond_a
    const/16 v17, 0x1

    .line 171
    .line 172
    :goto_8
    if-eqz v8, :cond_c

    .line 173
    .line 174
    invoke-virtual {v8, v5, v7}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 175
    .line 176
    .line 177
    goto :goto_a

    .line 178
    :goto_9
    if-eqz v8, :cond_b

    .line 179
    .line 180
    invoke-virtual {v8, v5, v7}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 181
    .line 182
    .line 183
    :cond_b
    throw v0

    .line 184
    :cond_c
    :goto_a
    if-eqz v5, :cond_d

    .line 185
    .line 186
    return v17

    .line 187
    :cond_d
    invoke-super/range {p0 .. p2}, Landroid/view/inputmethod/InputConnectionWrapper;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    return v0
.end method
