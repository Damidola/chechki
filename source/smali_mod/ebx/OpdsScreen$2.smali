.class Lebx/OpdsScreen$2;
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

    .line 136
    iput-object p1, p0, Lebx/OpdsScreen$2;->this$0:Lebx/OpdsScreen;

    iput-object p2, p0, Lebx/OpdsScreen$2;->val$cat:Lebx/Opds$Catalog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 139
    iget-object p1, p0, Lebx/OpdsScreen$2;->this$0:Lebx/OpdsScreen;

    iget-object v0, p0, Lebx/OpdsScreen$2;->val$cat:Lebx/Opds$Catalog;

    invoke-static {p1, v0}, Lebx/OpdsScreen;->-$$Nest$mopenCatalog(Lebx/OpdsScreen;Lebx/Opds$Catalog;)V

    .line 140
    return-void
.end method
