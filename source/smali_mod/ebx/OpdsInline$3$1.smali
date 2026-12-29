.class Lebx/OpdsInline$3$1;
.super Ljava/lang/Object;
.source "OpdsInline.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/OpdsInline$3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/OpdsInline$3;


# direct methods
.method constructor <init>(Lebx/OpdsInline$3;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 80
    iput-object p1, p0, Lebx/OpdsInline$3$1;->this$0:Lebx/OpdsInline$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .registers 3

    .line 83
    if-eqz p1, :cond_a

    iget-object p1, p0, Lebx/OpdsInline$3$1;->this$0:Lebx/OpdsInline$3;

    iget-object p1, p1, Lebx/OpdsInline$3;->val$inline:Lebx/OpdsInline;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lebx/OpdsInline;->-$$Nest$mrefresh(Lebx/OpdsInline;Z)V

    .line 84
    :cond_a
    return-void
.end method
