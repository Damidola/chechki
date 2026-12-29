.class public final synthetic Lm02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx51;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/MainPresenter;

.field public final synthetic c:Landroid/content/res/Resources;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/MainPresenter;Landroid/content/res/Resources;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm02;->a:I

    iput-object p1, p0, Lm02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    iput-object p2, p0, Lm02;->c:Landroid/content/res/Resources;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lm02;->a:I

    .line 2
    .line 3
    check-cast p1, Lfw0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 9
    .line 10
    iget-object v1, p0, Lm02;->c:Landroid/content/res/Resources;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/reader/books/mvp/presenters/MainPresenter;->E(Lfw0;Landroid/content/res/Resources;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    iget-object v0, p0, Lm02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 17
    .line 18
    iget-object v1, p0, Lm02;->c:Landroid/content/res/Resources;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/reader/books/mvp/presenters/MainPresenter;->E(Lfw0;Landroid/content/res/Resources;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
