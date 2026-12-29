.class Lebx/OpdsScreen$9;
.super Ljava/lang/Object;
.source "OpdsScreen.java"

# interfaces
.implements Ljava/lang/Runnable;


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

.field final synthetic val$qEd:Landroid/widget/EditText;

.field final synthetic val$searchHref:Ljava/lang/String;

.field final synthetic val$searchType:Ljava/lang/String;


# direct methods
.method constructor <init>(Lebx/OpdsScreen;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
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

    .line 346
    iput-object p1, p0, Lebx/OpdsScreen$9;->this$0:Lebx/OpdsScreen;

    iput-object p2, p0, Lebx/OpdsScreen$9;->val$qEd:Landroid/widget/EditText;

    iput-object p3, p0, Lebx/OpdsScreen$9;->val$searchHref:Ljava/lang/String;

    iput-object p4, p0, Lebx/OpdsScreen$9;->val$searchType:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 349
    iget-object v0, p0, Lebx/OpdsScreen$9;->val$qEd:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 350
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    .line 351
    iget-object v1, p0, Lebx/OpdsScreen$9;->this$0:Lebx/OpdsScreen;

    iget-object v2, p0, Lebx/OpdsScreen$9;->val$searchHref:Ljava/lang/String;

    iget-object v3, p0, Lebx/OpdsScreen$9;->val$searchType:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, Lebx/OpdsScreen;->-$$Nest$mrunSearch(Lebx/OpdsScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    :cond_1d
    return-void
.end method
