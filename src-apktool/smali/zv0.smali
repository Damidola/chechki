.class public final Lzv0;
.super Landroidx/recyclerview/widget/n;
.source "SourceFile"


# instance fields
.field public final synthetic t:I

.field public final u:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzv0;->t:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/n;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    const p2, 0x7f0a04ee

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17
    .line 18
    iput-object p1, p0, Lzv0;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/n;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    const p2, 0x7f0a04f1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 32
    .line 33
    iput-object p1, p0, Lzv0;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
