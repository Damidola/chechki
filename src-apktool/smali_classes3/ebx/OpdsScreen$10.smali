.class Lebx/OpdsScreen$10;
.super Ljava/lang/Object;
.source "OpdsScreen.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsScreen;->renderFeed(Lebx/Opds$Feed;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/OpdsScreen;

.field final synthetic val$doSearch:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lebx/OpdsScreen;Ljava/lang/Runnable;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 355
    iput-object p1, p0, Lebx/OpdsScreen$10;->this$0:Lebx/OpdsScreen;

    iput-object p2, p0, Lebx/OpdsScreen$10;->val$doSearch:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 4

    .line 358
    iget-object p1, p0, Lebx/OpdsScreen$10;->val$doSearch:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 359
    const/4 p1, 0x1

    return p1
.end method
