.class Lebx/RoleLlm$2;
.super Ljava/lang/Object;
.source "RoleLlm.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/RoleLlm;->aboutButton(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$finalBtn:Landroid/widget/TextView;

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$title:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 822
    iput-object p1, p0, Lebx/RoleLlm$2;->val$title:Ljava/lang/String;

    iput-object p2, p0, Lebx/RoleLlm$2;->val$path:Ljava/lang/String;

    iput-object p3, p0, Lebx/RoleLlm$2;->val$finalBtn:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 825
    invoke-static {p1}, Lebx/Wipe;->activity(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p1

    .line 826
    if-eqz p1, :cond_f

    .line 827
    iget-object v0, p0, Lebx/RoleLlm$2;->val$title:Ljava/lang/String;

    iget-object v1, p0, Lebx/RoleLlm$2;->val$path:Ljava/lang/String;

    iget-object v2, p0, Lebx/RoleLlm$2;->val$finalBtn:Landroid/widget/TextView;

    invoke-static {p1, v0, v1, v2}, Lebx/RoleLlm;->openBookDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 829
    :cond_f
    return-void
.end method
