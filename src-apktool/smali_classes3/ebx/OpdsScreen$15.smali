.class Lebx/OpdsScreen$15;
.super Ljava/lang/Object;
.source "OpdsScreen.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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

    .line 482
    iput-object p1, p0, Lebx/OpdsScreen$15;->this$0:Lebx/OpdsScreen;

    iput-object p2, p0, Lebx/OpdsScreen$15;->val$entry:Lebx/Opds$Entry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .registers 3

    .line 485
    iget-object p1, p0, Lebx/OpdsScreen$15;->this$0:Lebx/OpdsScreen;

    iget-object v0, p0, Lebx/OpdsScreen$15;->val$entry:Lebx/Opds$Entry;

    invoke-static {p1, v0}, Lebx/OpdsScreen;->-$$Nest$mpickFormat(Lebx/OpdsScreen;Lebx/Opds$Entry;)V

    .line 486
    const/4 p1, 0x1

    return p1
.end method
