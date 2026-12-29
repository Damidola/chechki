.class Lebx/OpdsScreen$16;
.super Ljava/lang/Object;
.source "OpdsScreen.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsScreen;->pickFormat(Lebx/Opds$Entry;)V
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

    .line 501
    iput-object p1, p0, Lebx/OpdsScreen$16;->this$0:Lebx/OpdsScreen;

    iput-object p2, p0, Lebx/OpdsScreen$16;->val$entry:Lebx/Opds$Entry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .line 504
    iget-object p1, p0, Lebx/OpdsScreen$16;->this$0:Lebx/OpdsScreen;

    iget-object v0, p0, Lebx/OpdsScreen$16;->val$entry:Lebx/Opds$Entry;

    iget-object v1, p0, Lebx/OpdsScreen$16;->val$entry:Lebx/Opds$Entry;

    iget-object v1, v1, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lebx/Opds$Link;

    invoke-static {p1, v0, p2}, Lebx/OpdsScreen;->-$$Nest$mstartDownload(Lebx/OpdsScreen;Lebx/Opds$Entry;Lebx/Opds$Link;)V

    .line 505
    return-void
.end method
