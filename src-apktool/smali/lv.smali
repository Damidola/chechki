.class public final synthetic Llv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Llv;->a:I

    iput-object p1, p0, Llv;->b:Ljava/lang/Object;

    iput-object p3, p0, Llv;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    .line 1
    iget v0, p0, Llv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llv;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 9
    .line 10
    iget-object v0, p0, Llv;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    new-instance v1, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    const/16 v3, 0x14

    .line 21
    .line 22
    if-ge v2, v3, :cond_0

    .line 23
    .line 24
    new-instance v3, Lw;

    .line 25
    .line 26
    const/16 v4, 0x17

    .line 27
    .line 28
    invoke-direct {v3, p1, v4, v0}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    mul-int/lit16 v4, v2, 0xc8

    .line 32
    .line 33
    int-to-long v4, v4

    .line 34
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Llv;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lkv;

    .line 45
    .line 46
    iget-object v1, p0, Llv;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lwe2;

    .line 49
    .line 50
    iget-object v2, v0, Lkv;->w:Landroid/widget/CheckBox;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    if-eq p1, v2, :cond_1

    .line 56
    .line 57
    iget-boolean v4, v0, Lkv;->S:Z

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    xor-int/2addr v4, v3

    .line 72
    invoke-virtual {v2, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-object v2, v0, Lkv;->R:Let;

    .line 78
    .line 79
    iget v0, v0, Lkv;->Q:I

    .line 80
    .line 81
    invoke-interface {v1, p1, v2, v0}, Lwe2;->d(Landroid/view/View;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 v3, 0x0

    .line 86
    :goto_1
    return v3

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
