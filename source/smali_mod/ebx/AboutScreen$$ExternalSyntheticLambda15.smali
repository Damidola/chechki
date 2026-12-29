.class public final synthetic Lebx/AboutScreen$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lebx/AboutScreen;

.field public final synthetic f$1:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Lebx/AboutScreen;Ljava/lang/Class;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/AboutScreen$$ExternalSyntheticLambda15;->f$0:Lebx/AboutScreen;

    iput-object p2, p0, Lebx/AboutScreen$$ExternalSyntheticLambda15;->f$1:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/AboutScreen$$ExternalSyntheticLambda15;->f$0:Lebx/AboutScreen;

    iget-object v1, p0, Lebx/AboutScreen$$ExternalSyntheticLambda15;->f$1:Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, Lebx/AboutScreen;->lambda$tile$15$ebx-AboutScreen(Ljava/lang/Class;Landroid/view/View;)V

    return-void
.end method
