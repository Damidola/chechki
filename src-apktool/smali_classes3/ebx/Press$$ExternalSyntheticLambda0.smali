.class public final synthetic Lebx/Press$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lebx/Press;


# direct methods
.method public synthetic constructor <init>(Lebx/Press;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Press$$ExternalSyntheticLambda0;->f$0:Lebx/Press;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lebx/Press$$ExternalSyntheticLambda0;->f$0:Lebx/Press;

    invoke-virtual {v0, p1}, Lebx/Press;->lambda$onStateChange$0$ebx-Press(Landroid/animation/ValueAnimator;)V

    return-void
.end method
