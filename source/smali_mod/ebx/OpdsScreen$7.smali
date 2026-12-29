.class Lebx/OpdsScreen$7;
.super Ljava/lang/Object;
.source "OpdsScreen.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsScreen;->renderError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/OpdsScreen;

.field final synthetic val$title:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lebx/OpdsScreen;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 312
    iput-object p1, p0, Lebx/OpdsScreen$7;->this$0:Lebx/OpdsScreen;

    iput-object p2, p0, Lebx/OpdsScreen$7;->val$url:Ljava/lang/String;

    iput-object p3, p0, Lebx/OpdsScreen$7;->val$title:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 315
    iget-object p1, p0, Lebx/OpdsScreen$7;->this$0:Lebx/OpdsScreen;

    iget-object v0, p0, Lebx/OpdsScreen$7;->val$url:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Lebx/OpdsScreen$7;->val$title:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lebx/OpdsScreen;->-$$Nest$mloadFeed(Lebx/OpdsScreen;Ljava/lang/String;ZLjava/lang/String;)V

    .line 316
    return-void
.end method
