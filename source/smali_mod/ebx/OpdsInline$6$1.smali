.class Lebx/OpdsInline$6$1;
.super Ljava/lang/Object;
.source "OpdsInline.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsInline$6;->onLongClick(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lebx/OpdsInline$6;


# direct methods
.method constructor <init>(Lebx/OpdsInline$6;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 208
    iput-object p1, p0, Lebx/OpdsInline$6$1;->this$1:Lebx/OpdsInline$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 211
    iget-object v0, p0, Lebx/OpdsInline$6$1;->this$1:Lebx/OpdsInline$6;

    iget-object v0, v0, Lebx/OpdsInline$6;->this$0:Lebx/OpdsInline;

    invoke-static {v0}, Lebx/OpdsInline;->-$$Nest$mchanged(Lebx/OpdsInline;)V

    .line 212
    return-void
.end method
