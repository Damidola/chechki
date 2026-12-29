.class Lebx/OpdsScreen$1;
.super Ljava/lang/Object;
.source "OpdsScreen.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsScreen;->showCatalogs()V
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

    .line 103
    iput-object p1, p0, Lebx/OpdsScreen$1;->this$0:Lebx/OpdsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 106
    iget-object p1, p0, Lebx/OpdsScreen$1;->this$0:Lebx/OpdsScreen;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lebx/OpdsScreen;->-$$Nest$meditCatalogDialog(Lebx/OpdsScreen;Lebx/Opds$Catalog;)V

    .line 107
    return-void
.end method
