.class public final La4;
.super Ll42;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Landroidx/appcompat/widget/b;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/b;Landroid/content/Context;Lkc3;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, La4;->l:I

    .line 8
    iput-object p1, p0, La4;->m:Landroidx/appcompat/widget/b;

    const v6, 0x7f040021

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 9
    invoke-direct/range {v1 .. v7}, Ll42;-><init>(Landroid/content/Context;Lv32;Landroid/view/View;ZII)V

    .line 10
    iget-object p2, v3, Lkc3;->A:Ld42;

    .line 11
    iget p2, p2, Ld42;->x:I

    const/16 p3, 0x20

    and-int/2addr p2, p3

    if-ne p2, p3, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p1, Landroidx/appcompat/widget/b;->j:Ld4;

    if-nez p2, :cond_1

    .line 13
    iget-object p2, p1, Lpp;->h:Lu42;

    .line 14
    check-cast p2, Landroid/view/View;

    .line 15
    :cond_1
    iput-object p2, v1, Ll42;->e:Landroid/view/View;

    .line 16
    :goto_0
    iget-object p1, p1, Landroidx/appcompat/widget/b;->x:Lhf4;

    .line 17
    iput-object p1, v1, Ll42;->h:Lq42;

    .line 18
    iget-object p2, v1, Ll42;->i:Li42;

    if-eqz p2, :cond_2

    .line 19
    invoke-interface {p2, p1}, Lr42;->i(Lq42;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/b;Landroid/content/Context;Lv32;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, La4;->l:I

    .line 1
    iput-object p1, p0, La4;->m:Landroidx/appcompat/widget/b;

    const v6, 0x7f040021

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v1 .. v7}, Ll42;-><init>(Landroid/content/Context;Lv32;Landroid/view/View;ZII)V

    const p2, 0x800005

    .line 3
    iput p2, v1, Ll42;->f:I

    .line 4
    iget-object p1, p1, Landroidx/appcompat/widget/b;->x:Lhf4;

    .line 5
    iput-object p1, v1, Ll42;->h:Lq42;

    .line 6
    iget-object p2, v1, Ll42;->i:Li42;

    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p2, p1}, Lr42;->i(Lq42;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, La4;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La4;->m:Landroidx/appcompat/widget/b;

    .line 7
    .line 8
    iget-object v1, v0, Lpp;->c:Lv32;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Lv32;->c(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Landroidx/appcompat/widget/b;->t:La4;

    .line 18
    .line 19
    invoke-super {p0}, Ll42;->c()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    const/4 v0, 0x0

    .line 24
    iget-object v1, p0, La4;->m:Landroidx/appcompat/widget/b;

    .line 25
    .line 26
    iput-object v0, v1, Landroidx/appcompat/widget/b;->u:La4;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, v1, Landroidx/appcompat/widget/b;->y:I

    .line 30
    .line 31
    invoke-super {p0}, Ll42;->c()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
