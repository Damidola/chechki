.class Lebx/Cut$1;
.super Ljava/lang/Object;
.source "Cut.java"

# interfaces
.implements Lebx/Cut$Text;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Cut;-><init>(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/Cut;

.field final synthetic val$bridge:Lebx/Bridge;


# direct methods
.method constructor <init>(Lebx/Cut;Lebx/Bridge;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 55
    iput-object p1, p0, Lebx/Cut$1;->this$0:Lebx/Cut;

    iput-object p2, p0, Lebx/Cut$1;->val$bridge:Lebx/Bridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public paragraph(I)[Ljava/lang/Object;
    .registers 3

    .line 58
    iget-object v0, p0, Lebx/Cut$1;->val$bridge:Lebx/Bridge;

    invoke-interface {v0, p1}, Lebx/Bridge;->paragraph(I)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
