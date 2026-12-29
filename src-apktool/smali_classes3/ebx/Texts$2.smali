.class Lebx/Texts$2;
.super Ljava/lang/Object;
.source "Texts.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Texts;->open(Landroid/view/View;Lebx/Texts$Result;Lebx/Texts$Place;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$now:I

.field final synthetic val$p:Lebx/Texts$Place;

.field final synthetic val$r:Lebx/Texts$Result;

.field final synthetic val$until:J


# direct methods
.method constructor <init>(IJLebx/Texts$Result;Lebx/Texts$Place;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 491
    iput p1, p0, Lebx/Texts$2;->val$now:I

    iput-wide p2, p0, Lebx/Texts$2;->val$until:J

    iput-object p4, p0, Lebx/Texts$2;->val$r:Lebx/Texts$Result;

    iput-object p5, p0, Lebx/Texts$2;->val$p:Lebx/Texts$Place;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 493
    iget v0, p0, Lebx/Texts$2;->val$now:I

    invoke-static {}, Lebx/Texts;->access$500()I

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lebx/Texts$2;->val$until:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    goto :goto_4

    .line 494
    :cond_0
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 495
    iget-object v1, p0, Lebx/Texts$2;->val$r:Lebx/Texts$Result;

    iget-object v1, v1, Lebx/Texts$Result;->path:Ljava/lang/String;

    invoke-interface {v0}, Lebx/Bridge;->reading()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Lebx/Bridge;->place()[I

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Lebx/Bridge;->visible()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_3

    .line 497
    :cond_1
    iget-object v1, p0, Lebx/Texts$2;->val$p:Lebx/Texts$Place;

    iget v1, v1, Lebx/Texts$Place;->paragraph:I

    invoke-interface {v0, v1}, Lebx/Bridge;->paragraph(I)[Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    .line 498
    aget-object v1, v1, v2

    check-cast v1, [I

    :goto_0
    if-eqz v1, :cond_4

    .line 499
    iget-object v2, p0, Lebx/Texts$2;->val$p:Lebx/Texts$Place;

    iget v2, v2, Lebx/Texts$Place;->letter:I

    array-length v3, v1

    if-lt v2, v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lebx/Texts$2;->val$p:Lebx/Texts$Place;

    iget v2, v2, Lebx/Texts$Place;->letter:I

    aget v1, v1, v2

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v1, p0, Lebx/Texts$2;->val$p:Lebx/Texts$Place;

    iget v1, v1, Lebx/Texts$Place;->paragraph:I

    :goto_2
    invoke-interface {v0, v1}, Lebx/Bridge;->go(I)V

    return-void

    .line 495
    :cond_5
    :goto_3
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    const-wide/16 v1, 0x50

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_4
    return-void
.end method
