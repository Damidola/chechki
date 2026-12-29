.class Lebx/OpdsScreen$8;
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


# direct methods
.method constructor <init>(Lebx/OpdsScreen;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 318
    iput-object p1, p0, Lebx/OpdsScreen$8;->this$0:Lebx/OpdsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 321
    iget-object p1, p0, Lebx/OpdsScreen$8;->this$0:Lebx/OpdsScreen;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lebx/OpdsScreen;->-$$Nest$fputactiveCatalog(Lebx/OpdsScreen;Lebx/Opds$Catalog;)V

    .line 322
    iget-object p1, p0, Lebx/OpdsScreen$8;->this$0:Lebx/OpdsScreen;

    invoke-static {p1}, Lebx/OpdsScreen;->-$$Nest$fgetstack(Lebx/OpdsScreen;)Ljava/util/ArrayDeque;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 323
    iget-object p1, p0, Lebx/OpdsScreen$8;->this$0:Lebx/OpdsScreen;

    invoke-static {p1}, Lebx/OpdsScreen;->-$$Nest$mshowCatalogs(Lebx/OpdsScreen;)V

    .line 324
    return-void
.end method
