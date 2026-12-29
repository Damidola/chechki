.class public final synthetic Lqu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqu;->a:I

    iput-object p1, p0, Lqu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget p1, p0, Lqu;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lqu;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lkj2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lb1;->M0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lqu;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lrc1;

    .line 17
    .line 18
    invoke-interface {p1}, Lrc1;->a()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p1, p0, Lqu;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->d:Lne;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lki;->dismiss()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string p1, "chainedShelfClickedDialog"

    .line 35
    .line 36
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    throw p1

    .line 41
    :pswitch_2
    iget-object p1, p0, Lqu;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lt21;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-virtual {p1, p2}, Lt21;->onResult(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    iget-object p1, p0, Lqu;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lbq;

    .line 53
    .line 54
    invoke-virtual {p1}, Lbq;->a()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_4
    iget-object p1, p0, Lqu;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lkj2;

    .line 61
    .line 62
    invoke-virtual {p1}, Lb1;->M0()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_5
    iget-object p1, p0, Lqu;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lcom/reader/books/gui/fragments/PermissionRequestDialogFragment;

    .line 69
    .line 70
    const-string p2, "this$0"

    .line 71
    .line 72
    invoke-static {p1, p2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/j;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    instance-of p2, p1, Lhj2;

    .line 80
    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    check-cast p1, Lhj2;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 p1, 0x0

    .line 87
    :goto_0
    if-eqz p1, :cond_2

    .line 88
    .line 89
    check-cast p1, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/reader/books/common/rxpermissions/RxPermissionShadowActivity;->l3()V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void

    .line 95
    :pswitch_6
    iget-object p1, p0, Lqu;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lru;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lfe3;->a(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
