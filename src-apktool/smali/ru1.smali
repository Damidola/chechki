.class public final synthetic Lru1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lru1;->a:I

    iput-object p1, p0, Lru1;->b:Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lru1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lru1;->b:Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->h:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p1, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->h:Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f140073

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    instance-of v2, v1, Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    new-instance v2, Ljava/lang/Thread;

    .line 63
    .line 64
    new-instance v3, Lcom/reader/books/gui/fragments/f;

    .line 65
    .line 66
    check-cast v1, Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-direct {v3, v1, v0, v4}, Lcom/reader/books/gui/fragments/f;-><init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;Ljava/io/Serializable;I)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 76
    .line 77
    .line 78
    :cond_1
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p1, v0}, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->g2(Z)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    invoke-virtual {p1, v0}, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->X(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->m3()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_0
    iget-object p1, p0, Lru1;->b:Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->l3()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_1
    const/4 p1, 0x0

    .line 97
    iget-object v0, p0, Lru1;->b:Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->g2(Z)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x2

    .line 103
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->X(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->m3()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
