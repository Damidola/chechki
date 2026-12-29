.class Lebx/Epub$1;
.super Ljava/lang/Object;
.source "Epub.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Epub;->every()Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lebx/Epub$Page;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lebx/Epub;

.field final synthetic val$i:Ljava/util/Iterator;


# direct methods
.method constructor <init>(Lebx/Epub;Ljava/util/Iterator;)V
    .locals 0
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

    .line 622
    iput-object p1, p0, Lebx/Epub$1;->this$0:Lebx/Epub;

    iput-object p2, p0, Lebx/Epub$1;->val$i:Ljava/util/Iterator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 623
    iget-object v0, p0, Lebx/Epub$1;->val$i:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Lebx/Epub$Page;
    .locals 1

    .line 624
    iget-object v0, p0, Lebx/Epub$1;->this$0:Lebx/Epub;

    invoke-static {v0}, Lebx/Epub;->access$400(Lebx/Epub;)V

    iget-object v0, p0, Lebx/Epub$1;->val$i:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Epub$Page;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 622
    invoke-virtual {p0}, Lebx/Epub$1;->next()Lebx/Epub$Page;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    .line 625
    iget-object v0, p0, Lebx/Epub$1;->val$i:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    return-void
.end method
