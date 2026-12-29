.class public final synthetic Lebx/LinksScreen$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lebx/LinksScreen;

.field public final synthetic f$1:Landroid/widget/TextView;

.field public final synthetic f$2:Lebx/Free$Found;


# direct methods
.method public synthetic constructor <init>(Lebx/LinksScreen;Landroid/widget/TextView;Lebx/Free$Found;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/LinksScreen$$ExternalSyntheticLambda11;->f$0:Lebx/LinksScreen;

    iput-object p2, p0, Lebx/LinksScreen$$ExternalSyntheticLambda11;->f$1:Landroid/widget/TextView;

    iput-object p3, p0, Lebx/LinksScreen$$ExternalSyntheticLambda11;->f$2:Lebx/Free$Found;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lebx/LinksScreen$$ExternalSyntheticLambda11;->f$0:Lebx/LinksScreen;

    iget-object v1, p0, Lebx/LinksScreen$$ExternalSyntheticLambda11;->f$1:Landroid/widget/TextView;

    iget-object v2, p0, Lebx/LinksScreen$$ExternalSyntheticLambda11;->f$2:Lebx/Free$Found;

    invoke-virtual {v0, v1, v2, p1}, Lebx/LinksScreen;->lambda$found$6$ebx-LinksScreen(Landroid/widget/TextView;Lebx/Free$Found;Landroid/view/View;)V

    return-void
.end method
