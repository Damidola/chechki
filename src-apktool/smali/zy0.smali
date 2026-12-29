.class public final Lzy0;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:Laz0;

.field public final synthetic b:Lcom/reader/books/gui/fragments/i0;


# direct methods
.method public constructor <init>(Laz0;Lcom/reader/books/gui/fragments/i0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzy0;->a:Laz0;

    .line 2
    .line 3
    iput-object p2, p0, Lzy0;->b:Lcom/reader/books/gui/fragments/i0;

    .line 4
    .line 5
    const-wide/16 p1, 0x7d0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p1, p2}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzy0;->a:Laz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Laz0;->d()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Laz0;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lzy0;->b:Lcom/reader/books/gui/fragments/i0;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/reader/books/gui/fragments/i0;->a()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, v0, Laz0;->t:Lzy0;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onTick(J)V
    .locals 0

    .line 1
    return-void
.end method
