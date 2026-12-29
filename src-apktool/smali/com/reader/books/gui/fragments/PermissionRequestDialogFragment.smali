.class public final Lcom/reader/books/gui/fragments/PermissionRequestDialogFragment;
.super Lmoxy/MvpAppCompatDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/reader/books/gui/fragments/PermissionRequestDialogFragment;",
        "Lmoxy/MvpAppCompatDialogFragment;",
        "<init>",
        "()V",
        "hj2",
        "app_ebooxRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmoxy/MvpAppCompatDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 7

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lhj2;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lhj2;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_3

    .line 19
    .line 20
    check-cast v0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "permissions"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "requestExternalStoragePermission"

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x1

    .line 44
    const/16 v5, 0x2a

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    array-length v6, v1

    .line 49
    if-lez v6, :cond_2

    .line 50
    .line 51
    iget-object v2, v0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->presenter:Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;

    .line 52
    .line 53
    iput-boolean v3, v2, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;->e:Z

    .line 54
    .line 55
    array-length v2, v1

    .line 56
    new-array v3, v2, [I

    .line 57
    .line 58
    :goto_1
    if-ge v4, v2, :cond_1

    .line 59
    .line 60
    const/4 v6, -0x1

    .line 61
    aput v6, v3, v4

    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v0, v5, v1, v3}, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    if-eqz v2, :cond_3

    .line 71
    .line 72
    new-array v1, v4, [Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->presenter:Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;

    .line 75
    .line 76
    iput-boolean v3, v2, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;->e:Z

    .line 77
    .line 78
    new-array v2, v4, [I

    .line 79
    .line 80
    invoke-virtual {v0, v5, v1, v2}, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_2
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "ARG_TITLE"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Loc;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f15012a

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Loc;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Loc;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lje;

    .line 26
    .line 27
    iput-object p1, v1, Lje;->f:Ljava/lang/CharSequence;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, v1, Lje;->k:Z

    .line 31
    .line 32
    new-instance p1, Lqu;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {p1, p0, v1}, Lqu;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f140039

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Loc;->j(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lgj2;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Loc;->i(Landroid/content/DialogInterface$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Loc;->b()Lne;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method
