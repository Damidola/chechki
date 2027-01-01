.class Lebx/Cast$3$1;
.super Ljava/lang/Object;
.source "Cast.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Cast$3;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/Cast$3;

.field final synthetic val$usable:Ljava/util/List;


# direct methods
.method constructor <init>(Lebx/Cast$3;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 311
    iput-object p1, p0, Lebx/Cast$3$1;->this$0:Lebx/Cast$3;

    iput-object p2, p0, Lebx/Cast$3$1;->val$usable:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .line 314
    iget-object v0, p0, Lebx/Cast$3$1;->this$0:Lebx/Cast$3;

    iget-object v0, v0, Lebx/Cast$3;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lebx/Cast$3$1;->val$usable:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lebx/Voices$One;

    iget-object v1, p0, Lebx/Cast$3$1;->this$0:Lebx/Cast$3;

    iget-object v1, v1, Lebx/Cast$3;->val$language:Ljava/lang/String;

    invoke-static {v0, p2, v1}, Lebx/Voices;->choose(Landroid/content/Context;Lebx/Voices$One;Ljava/lang/String;)V

    .line 315
    invoke-static {}, Lebx/Voice;->changedVoice()V

    .line 316
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 317
    iget-object p1, p0, Lebx/Cast$3$1;->this$0:Lebx/Cast$3;

    iget-object p1, p1, Lebx/Cast$3;->val$activity:Landroid/app/Activity;

    iget-object p2, p0, Lebx/Cast$3$1;->this$0:Lebx/Cast$3;

    iget-object p2, p2, Lebx/Cast$3;->val$linearLayout:Landroid/widget/LinearLayout;

    invoke-static {p1, p2}, Lebx/Cast;->-$$Nest$smagain(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 318
    return-void
.end method
