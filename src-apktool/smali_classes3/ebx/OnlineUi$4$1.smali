.class Lebx/OnlineUi$4$1;
.super Ljava/lang/Object;
.source "OnlineUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OnlineUi$4;->afterTextChanged(Landroid/text/Editable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/OnlineUi$4;

.field final synthetic val$text:Ljava/lang/String;


# direct methods
.method constructor <init>(Lebx/OnlineUi$4;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 463
    iput-object p1, p0, Lebx/OnlineUi$4$1;->this$0:Lebx/OnlineUi$4;

    iput-object p2, p0, Lebx/OnlineUi$4$1;->val$text:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 465
    :try_start_0
    iget-object v0, p0, Lebx/OnlineUi$4$1;->this$0:Lebx/OnlineUi$4;

    iget-object v0, v0, Lebx/OnlineUi$4;->val$app:Landroid/content/Context;

    iget-object v1, p0, Lebx/OnlineUi$4$1;->val$text:Ljava/lang/String;

    invoke-static {v0, v1}, Lebx/OpdsSearch;->prefetch(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    goto :goto_b

    :catchall_a
    move-exception v0

    .line 466
    :goto_b
    return-void
.end method
