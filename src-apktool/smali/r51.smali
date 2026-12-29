.class public final Lr51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lze1;


# instance fields
.field public final synthetic a:I

.field public final b:Lye1;


# direct methods
.method public synthetic constructor <init>(Lye1;I)V
    .locals 0

    iput p2, p0, Lr51;->a:I

    iput-object p1, p0, Lr51;->b:Lye1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(ILjava/lang/String;)V
    .locals 1

    iget v0, p0, Lr51;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr51;->b:Lye1;

    invoke-interface {v0, p1, p2}, Lye1;->d(ILjava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lr51;->b:Lye1;

    invoke-interface {v0, p1, p2}, Lye1;->d(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcf2;)Z
    .locals 1

    iget v0, p0, Lr51;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    iget-object v0, p1, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-object v0, v0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcf2;->F(Lls;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lcf2;Landroid/view/MotionEvent;Z)Z
    .locals 8

    iget v0, p0, Lr51;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    iget-object v0, p1, Lcf2;->b:Lkh3;

    iget-object v1, p1, Lcf2;->f:Llf3;

    iget-object v2, p1, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-object v3, v2, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-boolean v5, v0, Lkh3;->e:Z

    if-nez v5, :cond_5

    iget v5, v0, Lkh3;->f:I

    iget v6, v0, Lkh3;->g:I

    const/4 v7, 0x1

    invoke-virtual {v3, v5, v6, v7}, Lls;->v(III)Lsd;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v5, v3, Lsd;->h:Z

    if-eqz v5, :cond_1

    iput-boolean v4, v1, Llf3;->i:Z

    if-eqz p3, :cond_0

    iget p2, v0, Lkh3;->f:I

    iget p3, v0, Lkh3;->g:I

    invoke-virtual {p1, p2, p3}, Lcf2;->w(II)Z

    :cond_0
    :goto_0
    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcf2;->j()Lbc1;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-boolean v0, p1, Lcf2;->k:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1, p3}, Lcf2;->n(Lbc1;)V

    const/4 v0, 0x3

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    :goto_1
    iget-boolean v3, v1, Llf3;->h:Z

    if-eqz v3, :cond_4

    iget-boolean v3, v1, Llf3;->i:Z

    if-eqz v3, :cond_4

    invoke-interface {p3, v7}, Lbc1;->x(I)I

    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    :cond_4
    iget-boolean v5, v1, Llf3;->h:Z

    iget-boolean v6, v1, Llf3;->i:Z

    invoke-static {v5, v6}, LEbxQuotes;->pressed(ZZ)V

    iput-boolean v7, v1, Llf3;->h:Z

    invoke-interface {p3, v0}, Lbc1;->x(I)I

    invoke-virtual {p1, p2, p3, v0, v7}, Lcf2;->u(Landroid/view/MotionEvent;Lbc1;IZ)V

    iput-boolean v7, p1, Lcf2;->k:Z

    goto :goto_0

    :cond_5
    :goto_2
    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lr51;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lr51;->b:Lye1;

    invoke-interface {v0, p1}, Lye1;->i(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lcf2;I)Z
    .locals 2

    iget v0, p0, Lr51;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    iget-object p1, p1, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-object p1, p1, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Liq2;

    invoke-direct {v1, p2}, Liq2;-><init>(I)V

    const/4 p2, 0x1

    invoke-static {p1, v1, p2, v0}, LEbxJump;->to(Lls;Liq2;ZZ)Z

    move-result v0

    :cond_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/String;Z)V
    .locals 1

    iget p2, p0, Lr51;->a:I

    packed-switch p2, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 p2, 0x1

    iget-object v0, p0, Lr51;->b:Lye1;

    invoke-interface {v0, p1, p2}, Lye1;->n(Ljava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;IIIIIIZ)V
    .locals 11

    iget v0, p0, Lr51;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v1, p0, Lr51;->b:Lye1;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-interface/range {v1 .. v10}, Lye1;->o(Ljava/lang/String;Ljava/lang/String;IIIIIIZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lr51;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lr51;->b:Lye1;

    invoke-interface {v0, p1}, Lye1;->r(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(I)Z
    .locals 1

    iget v0, p0, Lr51;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    iget-object v0, p0, Lr51;->b:Lye1;

    invoke-interface {v0, p1}, Lye1;->u(I)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
