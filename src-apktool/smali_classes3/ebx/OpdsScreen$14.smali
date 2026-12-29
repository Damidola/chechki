.class Lebx/OpdsScreen$14;
.super Ljava/lang/Object;
.source "OpdsScreen.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsScreen;->buildEntryView(Lebx/Opds$Entry;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/OpdsScreen;

.field final synthetic val$entry:Lebx/Opds$Entry;


# direct methods
.method constructor <init>(Lebx/OpdsScreen;Lebx/Opds$Entry;)V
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

    .line 470
    iput-object p1, p0, Lebx/OpdsScreen$14;->this$0:Lebx/OpdsScreen;

    iput-object p2, p0, Lebx/OpdsScreen$14;->val$entry:Lebx/Opds$Entry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 473
    iget-object p1, p0, Lebx/OpdsScreen$14;->val$entry:Lebx/Opds$Entry;

    iget-object p1, p1, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1d

    .line 474
    iget-object p1, p0, Lebx/OpdsScreen$14;->this$0:Lebx/OpdsScreen;

    iget-object v0, p0, Lebx/OpdsScreen$14;->val$entry:Lebx/Opds$Entry;

    iget-object v1, p0, Lebx/OpdsScreen$14;->val$entry:Lebx/Opds$Entry;

    iget-object v1, v1, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Opds$Link;

    invoke-static {p1, v0, v1}, Lebx/OpdsScreen;->-$$Nest$mstartDownload(Lebx/OpdsScreen;Lebx/Opds$Entry;Lebx/Opds$Link;)V

    goto :goto_35

    .line 475
    :cond_1d
    iget-object p1, p0, Lebx/OpdsScreen$14;->val$entry:Lebx/Opds$Entry;

    iget-object p1, p1, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_35

    .line 476
    iget-object p1, p0, Lebx/OpdsScreen$14;->this$0:Lebx/OpdsScreen;

    iget-object v0, p0, Lebx/OpdsScreen$14;->val$entry:Lebx/Opds$Entry;

    iget-object v0, v0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    iget-object v1, p0, Lebx/OpdsScreen$14;->val$entry:Lebx/Opds$Entry;

    iget-object v1, v1, Lebx/Opds$Entry;->title:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {p1, v0, v2, v1}, Lebx/OpdsScreen;->-$$Nest$mloadFeed(Lebx/OpdsScreen;Ljava/lang/String;ZLjava/lang/String;)V

    .line 478
    :cond_35
    :goto_35
    return-void
.end method
