.class public final synthetic Lcom/reader/books/gui/activities/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/reader/books/gui/activities/MainActivity;

.field public final synthetic b:Z

.field public final synthetic c:Lql3;

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/activities/MainActivity;ZLql3;Landroid/widget/ImageView;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reader/books/gui/activities/c;->a:Lcom/reader/books/gui/activities/MainActivity;

    iput-boolean p2, p0, Lcom/reader/books/gui/activities/c;->b:Z

    iput-object p3, p0, Lcom/reader/books/gui/activities/c;->c:Lql3;

    iput-object p4, p0, Lcom/reader/books/gui/activities/c;->d:Landroid/widget/ImageView;

    iput-boolean p5, p0, Lcom/reader/books/gui/activities/c;->e:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    invoke-static {p1}, Lebx/Shade;->first(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/reader/books/gui/activities/c;->a:Lcom/reader/books/gui/activities/MainActivity;

    iget-boolean v0, p0, Lcom/reader/books/gui/activities/c;->b:Z

    iget-object v1, p0, Lcom/reader/books/gui/activities/c;->c:Lql3;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    sget v3, Lcom/reader/books/gui/activities/MainActivity;->L:I

    sget-object v3, Lql3;->c:Lgf2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lql3;->values()[Lql3;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v6, v4, :cond_3

    aget-object v8, v3, v6

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    if-ne v8, v1, :cond_2

    const/4 v7, 0x1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Lql3;->values()[Lql3;

    move-result-object v3

    aget-object v8, v3, v5

    goto :goto_1

    :cond_4
    iget-object v3, p1, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    iget-object v3, v3, Lcom/reader/books/mvp/presenters/MainPresenter;->G:Lan3;

    invoke-virtual {v3}, Lan3;->b()Lql3;

    move-result-object v3

    sget-object v4, Lql3;->e:Lql3;

    if-ne v3, v4, :cond_5

    sget-object v3, Lql3;->d:Lql3;

    move-object v8, v3

    goto :goto_1

    :cond_5
    move-object v8, v4

    :goto_1
    invoke-static {p1}, Lebx/Side;->theme(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v3

    const-class v4, Lql3;

    invoke-static {v4, v3}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lql3;

    iget-object v3, p1, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    iget-object v4, v3, Lcom/reader/books/mvp/presenters/MainPresenter;->G:Lan3;

    iget-object v4, v4, Lan3;->a:Lar0;

    const-string v5, "ui_theme"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lar0;->J(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lql3;->e:Lql3;

    if-eq v8, v4, :cond_7

    sget-object v5, Lql3;->d:Lql3;

    if-ne v8, v5, :cond_6

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    if-ne v8, v4, :cond_8

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_8
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    if-eqz v4, :cond_a

    iget-object v3, v3, Lcom/reader/books/mvp/presenters/MainPresenter;->I:Lib3;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_9

    const-string v3, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    goto :goto_4

    :cond_9
    const-string v3, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    :goto_4
    const-string v4, "\u0411\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0430"

    const-string v5, "\u0422\u0435\u043c\u043d\u0430\u044f \u0442\u0435\u043c\u0430"

    invoke-static {v4, v5, v3}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget v3, v8, Lql3;->a:I

    invoke-static {v3}, Lsh;->j(I)V

    iget-object v3, p0, Lcom/reader/books/gui/activities/c;->d:Landroid/widget/ImageView;

    iget-boolean v4, p0, Lcom/reader/books/gui/activities/c;->e:Z

    invoke-static {v3, v1, v0, v4}, Lcom/reader/books/gui/activities/MainActivity;->v3(Landroid/widget/ImageView;Lql3;ZZ)V

    iget-object v0, p1, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->G:Lan3;

    iget-object v1, v1, Lan3;->a:Lar0;

    const/4 v3, -0x1

    const-string v4, "theme_color_index"

    invoke-virtual {v1, v3, v4}, Lar0;->o(ILjava/lang/String;)I

    move-result v1

    if-eq v1, v3, :cond_b

    goto :goto_5

    :cond_b
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->H:Lgu;

    iget-object v3, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->F:Landroid/content/Context;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->G:Lan3;

    invoke-virtual {v1, v3, v0}, Lgu;->v(Landroid/content/Context;Lan3;)V

    :goto_5
    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    iget-object v0, v8, Lql3;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0, v2}, Lcom/reader/books/gui/activities/MainActivity;->l(IZ)V

    :cond_c
    return-void
.end method
