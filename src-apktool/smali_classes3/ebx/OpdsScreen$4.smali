.class Lebx/OpdsScreen$4;
.super Ljava/lang/Object;
.source "OpdsScreen.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsScreen;->catalogMenu(Lebx/Opds$Catalog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/OpdsScreen;

.field final synthetic val$cat:Lebx/Opds$Catalog;


# direct methods
.method constructor <init>(Lebx/OpdsScreen;Lebx/Opds$Catalog;)V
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

    .line 166
    iput-object p1, p0, Lebx/OpdsScreen$4;->this$0:Lebx/OpdsScreen;

    iput-object p2, p0, Lebx/OpdsScreen$4;->val$cat:Lebx/Opds$Catalog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .line 169
    if-nez p2, :cond_a

    .line 170
    iget-object p1, p0, Lebx/OpdsScreen$4;->this$0:Lebx/OpdsScreen;

    iget-object p2, p0, Lebx/OpdsScreen$4;->val$cat:Lebx/Opds$Catalog;

    invoke-static {p1, p2}, Lebx/OpdsScreen;->-$$Nest$meditCatalogDialog(Lebx/OpdsScreen;Lebx/Opds$Catalog;)V

    goto :goto_3a

    .line 172
    :cond_a
    iget-object p1, p0, Lebx/OpdsScreen$4;->this$0:Lebx/OpdsScreen;

    invoke-static {p1}, Lebx/Opds;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    .line 173
    const/4 p2, 0x0

    :goto_11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_30

    .line 174
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Catalog;

    iget-object v0, v0, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    iget-object v1, p0, Lebx/OpdsScreen$4;->val$cat:Lebx/Opds$Catalog;

    iget-object v1, v1, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 175
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 176
    goto :goto_30

    .line 173
    :cond_2d
    add-int/lit8 p2, p2, 0x1

    goto :goto_11

    .line 179
    :cond_30
    :goto_30
    iget-object p2, p0, Lebx/OpdsScreen$4;->this$0:Lebx/OpdsScreen;

    invoke-static {p2, p1}, Lebx/Opds;->save(Landroid/content/Context;Ljava/util/List;)V

    .line 180
    iget-object p1, p0, Lebx/OpdsScreen$4;->this$0:Lebx/OpdsScreen;

    invoke-static {p1}, Lebx/OpdsScreen;->-$$Nest$mshowCatalogs(Lebx/OpdsScreen;)V

    .line 182
    :goto_3a
    return-void
.end method
