.class Lebx/OpdsFind$4;
.super Ljava/lang/Object;
.source "OpdsFind.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsFind;->one(Landroid/app/Activity;Landroid/content/Context;Landroid/widget/LinearLayout;Lebx/Opds$Catalog;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$errLine:Z

.field final synthetic val$gen:I

.field final synthetic val$line:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;IZLjava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 253
    iput-object p1, p0, Lebx/OpdsFind$4;->val$a:Landroid/app/Activity;

    iput p2, p0, Lebx/OpdsFind$4;->val$gen:I

    iput-boolean p3, p0, Lebx/OpdsFind$4;->val$errLine:Z

    iput-object p4, p0, Lebx/OpdsFind$4;->val$line:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 257
    :try_start_0
    iget-object v0, p0, Lebx/OpdsFind$4;->val$a:Landroid/app/Activity;

    iget v1, p0, Lebx/OpdsFind$4;->val$gen:I

    invoke-static {v0, v1}, Lebx/OpdsFind;->-$$Nest$smcurrent(Landroid/app/Activity;I)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 258
    :cond_b
    iget-boolean v0, p0, Lebx/OpdsFind$4;->val$errLine:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lebx/OpdsFind$4;->val$line:Ljava/lang/String;

    invoke-static {v0}, Lebx/ResultsUi;->noteStatus(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_15

    .line 261
    :cond_14
    goto :goto_1d

    .line 259
    :catchall_15
    move-exception v0

    .line 260
    const-string v1, "Ebx"

    const-string v2, "opds find status line"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 262
    :goto_1d
    return-void
.end method
