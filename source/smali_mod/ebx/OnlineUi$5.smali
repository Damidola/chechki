.class Lebx/OnlineUi$5;
.super Ljava/lang/Object;
.source "OnlineUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OnlineUi;->bindEnter(Landroid/widget/EditText;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$find:Landroid/widget/TextView;

.field final synthetic val$last:[J


# direct methods
.method constructor <init>([JLandroid/widget/TextView;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 484
    iput-object p1, p0, Lebx/OnlineUi$5;->val$last:[J

    iput-object p2, p0, Lebx/OnlineUi$5;->val$find:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 486
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 487
    iget-object v2, p0, Lebx/OnlineUi$5;->val$last:[J

    const/4 v3, 0x0

    aget-wide v4, v2, v3

    sub-long v4, v0, v4

    const-wide/16 v6, 0x190

    cmp-long v2, v4, v6

    if-gez v2, :cond_12

    return-void

    .line 488
    :cond_12
    iget-object v2, p0, Lebx/OnlineUi$5;->val$last:[J

    aput-wide v0, v2, v3

    .line 489
    iget-object v0, p0, Lebx/OnlineUi$5;->val$find:Landroid/widget/TextView;

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lebx/OnlineUi$5;->val$find:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->performClick()Z

    .line 490
    :cond_1f
    return-void
.end method
