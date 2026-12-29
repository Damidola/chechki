.class Lebx/InBrowser$5;
.super Ljava/lang/Object;
.source "InBrowser.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/InBrowser;->attachPencil(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 209
    iput-object p1, p0, Lebx/InBrowser$5;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 212
    iget-object p1, p0, Lebx/InBrowser$5;->val$a:Landroid/app/Activity;

    iget-object v0, p0, Lebx/InBrowser$5;->val$a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/InBrowser;->startPage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lebx/InBrowser;->askStart(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 213
    return-void
.end method
