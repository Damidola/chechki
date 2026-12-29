.class public final synthetic Lar2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/ReaderFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/ReaderFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lar2;->a:I

    iput-object p1, p0, Lar2;->b:Lcom/reader/books/gui/fragments/ReaderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lar2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lar2;->b:Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->e0:Lib3;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "\u0421\u043d\u043e\u0441\u043a\u0430"

    .line 14
    .line 15
    invoke-static {v0}, Lib3;->g(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lar2;->b:Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->t0:Lya1;

    .line 22
    .line 23
    invoke-virtual {v1}, Lya1;->c()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->t0:Lya1;

    .line 31
    .line 32
    iget-object v1, v0, Lya1;->b:Landroid/view/View;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Lya1;->f(Landroid/view/View;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
