.class Lebx/Cast$6$2;
.super Ljava/lang/Object;
.source "Cast.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Cast$6;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/Cast$6;

.field final synthetic val$orig:Ljava/lang/CharSequence;


# direct methods
.method constructor <init>(Lebx/Cast$6;Ljava/lang/CharSequence;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 406
    iput-object p1, p0, Lebx/Cast$6$2;->this$0:Lebx/Cast$6;

    iput-object p2, p0, Lebx/Cast$6$2;->val$orig:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 409
    iget-object v0, p0, Lebx/Cast$6$2;->this$0:Lebx/Cast$6;

    iget-object v0, v0, Lebx/Cast$6;->val$button4:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 410
    iget-object v0, p0, Lebx/Cast$6$2;->this$0:Lebx/Cast$6;

    iget-object v0, v0, Lebx/Cast$6;->val$button4:Landroid/widget/TextView;

    iget-object v1, p0, Lebx/Cast$6$2;->val$orig:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 411
    return-void
.end method
