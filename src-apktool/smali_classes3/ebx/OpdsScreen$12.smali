.class Lebx/OpdsScreen$12;
.super Ljava/lang/Object;
.source "OpdsScreen.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field final synthetic val$feed:Lebx/Opds$Feed;

.field final synthetic val$title:Ljava/lang/String;


# direct methods
.method constructor <init>(Lebx/OpdsScreen;Lebx/Opds$Feed;Ljava/lang/String;)V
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

    .line 387
    iput-object p1, p0, Lebx/OpdsScreen$12;->this$0:Lebx/OpdsScreen;

    iput-object p2, p0, Lebx/OpdsScreen$12;->val$feed:Lebx/Opds$Feed;

    iput-object p3, p0, Lebx/OpdsScreen$12;->val$title:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 390
    iget-object p1, p0, Lebx/OpdsScreen$12;->this$0:Lebx/OpdsScreen;

    iget-object v0, p0, Lebx/OpdsScreen$12;->val$feed:Lebx/Opds$Feed;

    iget-object v0, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v2, p0, Lebx/OpdsScreen$12;->val$title:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lebx/OpdsScreen;->-$$Nest$mloadFeed(Lebx/OpdsScreen;Ljava/lang/String;ZLjava/lang/String;)V

    .line 391
    return-void
.end method
