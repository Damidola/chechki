.class Lebx/InBrowser$7;
.super Ljava/lang/Object;
.source "InBrowser.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/InBrowser;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/InBrowser;


# direct methods
.method constructor <init>(Lebx/InBrowser;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 258
    iput-object p1, p0, Lebx/InBrowser$7;->this$0:Lebx/InBrowser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 4

    .line 261
    iget-object p1, p0, Lebx/InBrowser$7;->this$0:Lebx/InBrowser;

    iget-object p2, p0, Lebx/InBrowser$7;->this$0:Lebx/InBrowser;

    invoke-static {p2}, Lebx/InBrowser;->-$$Nest$fgetaddress(Lebx/InBrowser;)Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lebx/InBrowser;->-$$Nest$mnavigate(Lebx/InBrowser;Ljava/lang/String;)V

    .line 262
    const/4 p1, 0x1

    return p1
.end method
