.class public final synthetic Lebx/LinksScreen$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lebx/LinksScreen;

.field public final synthetic f$1:Lebx/Links$Link;


# direct methods
.method public synthetic constructor <init>(Lebx/LinksScreen;Lebx/Links$Link;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/LinksScreen$$ExternalSyntheticLambda16;->f$0:Lebx/LinksScreen;

    iput-object p2, p0, Lebx/LinksScreen$$ExternalSyntheticLambda16;->f$1:Lebx/Links$Link;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/LinksScreen$$ExternalSyntheticLambda16;->f$0:Lebx/LinksScreen;

    iget-object v1, p0, Lebx/LinksScreen$$ExternalSyntheticLambda16;->f$1:Lebx/Links$Link;

    invoke-virtual {v0, v1, p1}, Lebx/LinksScreen;->lambda$card$16$ebx-LinksScreen(Lebx/Links$Link;Landroid/view/View;)V

    return-void
.end method
