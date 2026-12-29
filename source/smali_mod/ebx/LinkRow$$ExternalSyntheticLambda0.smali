.class public final synthetic Lebx/LinkRow$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lebx/LinkRow;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Landroid/content/res/Resources;


# direct methods
.method public synthetic constructor <init>(Lebx/LinkRow;Landroid/content/Context;Landroid/content/res/Resources;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/LinkRow$$ExternalSyntheticLambda0;->f$0:Lebx/LinkRow;

    iput-object p2, p0, Lebx/LinkRow$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lebx/LinkRow$$ExternalSyntheticLambda0;->f$2:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lebx/LinkRow$$ExternalSyntheticLambda0;->f$0:Lebx/LinkRow;

    iget-object v1, p0, Lebx/LinkRow$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lebx/LinkRow$$ExternalSyntheticLambda0;->f$2:Landroid/content/res/Resources;

    invoke-virtual {v0, v1, v2, p1}, Lebx/LinkRow;->lambda$new$0$ebx-LinkRow(Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;)V

    return-void
.end method
