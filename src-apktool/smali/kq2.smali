.class public final Lkq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkq2;->a:I

    iput-object p1, p0, Lkq2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 8

    iget v0, p0, Lkq2;->a:I

    iget-object v1, p0, Lkq2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/reader/books/gui/views/ReadProgressSeekBar;

    sget v0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->A:I

    invoke-virtual {v1, p2}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->s(I)I

    move-result p2

    iget-object v0, v1, Lcom/reader/books/gui/views/ReadProgressSeekBar;->s:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, v1, Lcom/reader/books/gui/views/ReadProgressSeekBar;->u:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_1

    iget-boolean v1, v1, Lcom/reader/books/gui/views/ReadProgressSeekBar;->z:Z

    if-eqz v1, :cond_0

    add-int/lit8 p2, p2, 0x1

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    :cond_1
    return-void

    :pswitch_0
    if-eqz p3, :cond_2

    invoke-static {p2}, Lebx/Slider;->move(I)V

    :cond_2
    check-cast v1, Llq2;

    iget-object p1, v1, Llq2;->a:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object p3, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object p3, p3, Lgu;->g:Lls;

    if-eqz p3, :cond_d

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Lls;->q(Ljava/lang/Integer;)D

    move-result-wide v2

    iget-object p3, v1, Llq2;->k:Lcom/reader/books/gui/views/PageInfoView;

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :cond_3
    iget-object v0, p3, Lcom/reader/books/gui/views/PageInfoView;->A:Landroid/widget/TextView;

    iget-object v6, p3, Lcom/reader/books/gui/views/PageInfoView;->s:Lih2;

    sget-object v7, Lih2;->b:Lih2;

    if-ne v6, v7, :cond_4

    iget-object v6, p3, Lcom/reader/books/gui/views/PageInfoView;->u:Ljava/lang/Integer;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_0

    :cond_4
    iget v6, p3, Lcom/reader/books/gui/views/PageInfoView;->t:I

    :goto_0
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p3, Lcom/reader/books/gui/views/PageInfoView;->B:Lls;

    if-eqz v0, :cond_c

    iget-object v0, p3, Lcom/reader/books/gui/views/PageInfoView;->s:Lih2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v6, :cond_7

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v0, p3, Lcom/reader/books/gui/views/PageInfoView;->y:Z

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p3, Lcom/reader/books/gui/views/PageInfoView;->B:Lls;

    invoke-virtual {v0}, Lls;->t()I

    move-result v0

    if-lez v0, :cond_8

    double-to-float v0, v2

    invoke-virtual {p3, v0}, Lcom/reader/books/gui/views/PageInfoView;->p(F)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p3, Lcom/reader/books/gui/views/PageInfoView;->B:Lls;

    invoke-virtual {v2}, Lls;->p()I

    goto :goto_3

    :cond_7
    iget-object v0, p3, Lcom/reader/books/gui/views/PageInfoView;->B:Lls;

    invoke-virtual {v0}, Lls;->t()I

    move-result v0

    if-lez v0, :cond_8

    double-to-float v0, v2

    invoke-virtual {p3, v0}, Lcom/reader/books/gui/views/PageInfoView;->p(F)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p3, Lcom/reader/books/gui/views/PageInfoView;->B:Lls;

    invoke-virtual {v2}, Lls;->p()I

    goto :goto_3

    :cond_8
    :goto_1
    const-string v0, ""

    goto :goto_3

    :cond_9
    iget-object v0, p3, Lcom/reader/books/gui/views/PageInfoView;->B:Lls;

    invoke-virtual {v0}, Lls;->h()I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p2}, LEbxPages;->page(I)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v2, :cond_a

    goto :goto_2

    :cond_a
    move v6, v2

    :goto_2
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " / "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p3, Lcom/reader/books/gui/views/PageInfoView;->B:Lls;

    invoke-virtual {v2}, Lls;->p()I

    :goto_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_b

    invoke-static {v0}, Le;->g(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    :goto_4
    invoke-virtual {p3, v0}, Lcom/reader/books/gui/views/PageInfoView;->setText(Landroid/text/Spanned;)V

    :cond_c
    :goto_5
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object p1, p1, Lgu;->g:Lls;

    if-eqz p1, :cond_d

    invoke-virtual {p1, p2}, Lls;->e(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Llq2;->f(Ljava/lang/Integer;)V

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget v0, p0, Lkq2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkq2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/reader/books/gui/views/ReadProgressSeekBar;

    iget-object v0, v0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->u:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {}, Lebx/Slider;->start()V

    iget-object p1, p0, Lkq2;->b:Ljava/lang/Object;

    check-cast p1, Llq2;

    iget-object p1, p1, Llq2;->k:Lcom/reader/books/gui/views/PageInfoView;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/reader/books/gui/views/PageInfoView;->w:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget v0, p0, Lkq2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkq2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/reader/books/gui/views/ReadProgressSeekBar;

    iget-object v0, v0, Lcom/reader/books/gui/views/ReadProgressSeekBar;->u:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {}, Lebx/Slider;->stop()V

    iget-object v0, p0, Lkq2;->b:Ljava/lang/Object;

    check-cast v0, Llq2;

    iget-object v1, v0, Llq2;->a:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v2, v0, Llq2;->k:Lcom/reader/books/gui/views/PageInfoView;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/reader/books/gui/views/PageInfoView;->w:Z

    iget-object v2, v0, Llq2;->l:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    iget-boolean v2, v2, Lcom/reader/books/gui/views/ReadProgressSeekBar;->z:Z

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    if-eqz v2, :cond_1

    add-int/2addr p1, v3

    :cond_1
    iget-object v2, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v2, v2, Lgu;->g:Lls;

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1, v2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->z(ILls;)V

    iget-object p1, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->f:Lib3;

    iget-object v2, v2, Lls;->b:Let;

    invoke-virtual {v2}, Let;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "\u041f\u0435\u0440\u0435\u0442\u0430\u0441\u0438\u0432\u0430\u043d\u0438\u0435 \u043f\u043e\u043b\u0437\u0443\u043d\u043a\u0430(\u043a\u043e\u043c\u043f\u0430\u043a\u0442\u043d\u043e\u0433\u043e)"

    invoke-static {v2, p1}, Lib3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object p1, p1, Lgu;->g:Lls;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lls;->p()I

    move-result v1

    invoke-virtual {p1, v1}, Lls;->e(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Llq2;->f(Ljava/lang/Integer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
