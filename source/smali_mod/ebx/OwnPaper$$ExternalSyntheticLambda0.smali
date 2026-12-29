.class public final synthetic Lebx/OwnPaper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:[I

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:[I

.field public final synthetic f$3:[Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>([ILandroid/app/Activity;[I[Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/OwnPaper$$ExternalSyntheticLambda0;->f$0:[I

    iput-object p2, p0, Lebx/OwnPaper$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lebx/OwnPaper$$ExternalSyntheticLambda0;->f$2:[I

    iput-object p4, p0, Lebx/OwnPaper$$ExternalSyntheticLambda0;->f$3:[Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lebx/OwnPaper$$ExternalSyntheticLambda0;->f$0:[I

    iget-object v1, p0, Lebx/OwnPaper$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lebx/OwnPaper$$ExternalSyntheticLambda0;->f$2:[I

    iget-object v3, p0, Lebx/OwnPaper$$ExternalSyntheticLambda0;->f$3:[Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lebx/OwnPaper;->lambda$choose$0([ILandroid/app/Activity;[I[Landroid/widget/TextView;)V

    return-void
.end method
