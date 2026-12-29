.class public final Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;
.super Lmoxy/MvpAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lmoxy/MvpView;
.implements Lhj2;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x17
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:[Z

.field public presenter:Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmoxy/MvpAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j3(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "requestExplanationMessage"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "forceShowRequestExplanationMessage"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    array-length v4, v0

    .line 23
    if-lez v4, :cond_1

    .line 24
    .line 25
    array-length p1, v0

    .line 26
    new-array p1, p1, [Z

    .line 27
    .line 28
    :goto_0
    array-length v4, v0

    .line 29
    if-ge v3, v4, :cond_0

    .line 30
    .line 31
    aget-object v4, v0, v3

    .line 32
    .line 33
    invoke-static {p0, v4}, Ll2;->x(Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    aput-boolean v4, p1, v3

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iput-object p1, p0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->a:[Z

    .line 43
    .line 44
    invoke-virtual {p0, v1, v2}, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->n3(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string v0, "requestExternalStoragePermission"

    .line 49
    .line 50
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, v1, p1}, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->n3(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->m3()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->presenter:Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;

    .line 73
    .line 74
    iput-boolean p1, v0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;->a:Z

    .line 75
    .line 76
    new-array p1, v3, [I

    .line 77
    .line 78
    iput-object p1, v0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;->c:[I

    .line 79
    .line 80
    new-array p1, v3, [Ljava/lang/String;

    .line 81
    .line 82
    iput-object p1, v0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;->d:[Ljava/lang/String;

    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public final varargs k3([IZZ[Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lsy2;->p(Landroid/content/Context;)Lsy2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->a:[Z

    .line 10
    .line 11
    array-length v2, p4

    .line 12
    new-array v2, v2, [Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    array-length v5, p4

    .line 17
    if-ge v4, v5, :cond_0

    .line 18
    .line 19
    aget-object v5, p4, v4

    .line 20
    .line 21
    invoke-static {p0, v5}, Ll2;->x(Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    aput-boolean v5, v2, v4

    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v4, v0, Lsy2;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Ljava/util/HashMap;

    .line 33
    .line 34
    array-length v5, p4

    .line 35
    :goto_1
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const-string v8, "RealRxPermission.onRequestPermissionsResult invoked but didn\'t find the corresponding permission request."

    .line 38
    .line 39
    if-ge v3, v5, :cond_4

    .line 40
    .line 41
    aget-object v9, p4, v3

    .line 42
    .line 43
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Leo2;

    .line 48
    .line 49
    if-eqz v9, :cond_3

    .line 50
    .line 51
    aget-object v8, p4, v3

    .line 52
    .line 53
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    aget v8, p1, v3

    .line 57
    .line 58
    if-nez v8, :cond_1

    .line 59
    .line 60
    aget-object v6, p4, v3

    .line 61
    .line 62
    new-instance v8, Lfj2;

    .line 63
    .line 64
    invoke-direct {v8, v6, v7}, Lfj2;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v8}, Leo2;->c(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    aget-boolean v7, v1, v3

    .line 72
    .line 73
    if-nez v7, :cond_2

    .line 74
    .line 75
    aget-boolean v7, v2, v3

    .line 76
    .line 77
    if-nez v7, :cond_2

    .line 78
    .line 79
    aget-object v6, p4, v3

    .line 80
    .line 81
    new-instance v7, Lfj2;

    .line 82
    .line 83
    const/4 v8, 0x3

    .line 84
    invoke-direct {v7, v6, v8}, Lfj2;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v7}, Leo2;->c(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    aget-object v7, p4, v3

    .line 92
    .line 93
    new-instance v8, Lfj2;

    .line 94
    .line 95
    invoke-direct {v8, v7, v6}, Lfj2;-><init>(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v8}, Leo2;->c(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-virtual {v9}, Leo2;->a()V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    invoke-direct {p1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_4
    if-eqz p2, :cond_8

    .line 114
    .line 115
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    const/16 p2, 0x1e

    .line 118
    .line 119
    if-lt p1, p2, :cond_8

    .line 120
    .line 121
    const-string p1, "android.permission.MANAGE_EXTERNAL_STORAGE"

    .line 122
    .line 123
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Leo2;

    .line 128
    .line 129
    if-eqz p2, :cond_7

    .line 130
    .line 131
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    if-eqz p3, :cond_5

    .line 135
    .line 136
    new-instance p3, Lfj2;

    .line 137
    .line 138
    invoke-direct {p3, p1, v7}, Lfj2;-><init>(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p3}, Leo2;->c(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    new-instance p3, Lfj2;

    .line 146
    .line 147
    invoke-direct {p3, p1, v6}, Lfj2;-><init>(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p3}, Leo2;->c(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :goto_3
    iget-object p1, v0, Lsy2;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Landroid/app/Application;

    .line 156
    .line 157
    const-string p3, "appops"

    .line 158
    .line 159
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Landroid/app/AppOpsManager;

    .line 164
    .line 165
    iget-object p3, v0, Lsy2;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p3, Lry2;

    .line 168
    .line 169
    if-eqz p3, :cond_6

    .line 170
    .line 171
    if-eqz p1, :cond_6

    .line 172
    .line 173
    invoke-virtual {p1, p3}, Landroid/app/AppOpsManager;->stopWatchingMode(Landroid/app/AppOpsManager$OnOpChangedListener;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    invoke-virtual {p2}, Leo2;->a()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    invoke-direct {p1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_8
    return-void
.end method

.method public final l3()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "permissions"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "requestExternalStoragePermission"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    invoke-static {p0, v0}, Lty2;->l(Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;[Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->m3()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->presenter:Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    iput-boolean v1, v0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;->a:Z

    .line 40
    .line 41
    new-array v1, v3, [I

    .line 42
    .line 43
    iput-object v1, v0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;->c:[I

    .line 44
    .line 45
    new-array v1, v3, [Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;->d:[Ljava/lang/String;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final m3()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    const-string v1, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/high16 v1, 0x10000000

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string v1, "package"

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v1, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    new-instance v0, Landroid/content/Intent;

    .line 43
    .line 44
    const-string v1, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final n3(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->a:[Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-boolean p2, p2, v0

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    new-instance p2, Lcom/reader/books/gui/fragments/PermissionRequestDialogFragment;

    .line 13
    .line 14
    invoke-direct {p2}, Lcom/reader/books/gui/fragments/PermissionRequestDialogFragment;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "ARG_TITLE"

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/o;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "PermissionRequestDialogFragment"

    .line 35
    .line 36
    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/o;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->l3()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lmoxy/MvpAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lro0;->a(Lmh;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->j3(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "save-rationale"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->a:[Z

    .line 24
    .line 25
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->j3(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "requestExternalStoragePermission"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p3, v1, v1, p2}, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->k3([IZZ[Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->finish()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->presenter:Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;

    .line 26
    .line 27
    iget-boolean p1, p1, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;->e:Z

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p3, v0, v1, p2}, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->k3([IZZ[Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->finish()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->m3()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->presenter:Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;

    .line 43
    .line 44
    iput-boolean v1, p1, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;->b:Z

    .line 45
    .line 46
    iput-boolean v0, p1, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;->a:Z

    .line 47
    .line 48
    iput-object p3, p1, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;->c:[I

    .line 49
    .line 50
    iput-object p2, p1, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;->d:[Ljava/lang/String;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lmoxy/MvpAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    if-lt v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->presenter:Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;

    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;->a:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lq2;->t()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->presenter:Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;->c:[I

    .line 26
    .line 27
    iget-object v0, v0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;->d:[Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v2, v1, v1, v0}, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->k3([IZZ[Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->finish()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->presenter:Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;

    .line 37
    .line 38
    iget-boolean v2, v0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;->b:Z

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iput-boolean v1, v0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;->b:Z

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-boolean v2, v0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;->a:Z

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v2, v0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;->c:[I

    .line 50
    .line 51
    iget-object v0, v0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;->d:[Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {}, Lq2;->t()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p0, v2, v1, v3, v0}, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->k3([IZZ[Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->finish()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "save-rationale"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->a:[Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lmoxy/MvpAppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
