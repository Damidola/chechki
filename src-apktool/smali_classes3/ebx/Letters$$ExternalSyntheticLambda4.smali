.class public final synthetic Lebx/Letters$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:[I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/String;[I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Letters$$ExternalSyntheticLambda4;->f$0:Landroid/view/View;

    iput-object p2, p0, Lebx/Letters$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lebx/Letters$$ExternalSyntheticLambda4;->f$2:[I

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    .line 0
    iget-object v0, p0, Lebx/Letters$$ExternalSyntheticLambda4;->f$0:Landroid/view/View;

    iget-object v1, p0, Lebx/Letters$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lebx/Letters$$ExternalSyntheticLambda4;->f$2:[I

    invoke-static {v0, v1, v2}, Lebx/Letters;->lambda$watch$0(Landroid/view/View;Ljava/lang/String;[I)Z

    move-result v0

    return v0
.end method
