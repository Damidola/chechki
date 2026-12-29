.class Lebx/InBrowser$10;
.super Ljava/lang/Object;
.source "InBrowser.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    .line 281
    iput-object p1, p0, Lebx/InBrowser$10;->this$0:Lebx/InBrowser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 284
    iget-object p1, p0, Lebx/InBrowser$10;->this$0:Lebx/InBrowser;

    invoke-virtual {p1}, Lebx/InBrowser;->finish()V

    .line 285
    return-void
.end method
