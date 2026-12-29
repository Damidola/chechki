.class public final synthetic Lebx/Say$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Landroid/widget/LinearLayout;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/widget/LinearLayout;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Say$$ExternalSyntheticLambda4;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lebx/Say$$ExternalSyntheticLambda4;->f$1:Landroid/widget/LinearLayout;

    iput-boolean p3, p0, Lebx/Say$$ExternalSyntheticLambda4;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lebx/Say$$ExternalSyntheticLambda4;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lebx/Say$$ExternalSyntheticLambda4;->f$1:Landroid/widget/LinearLayout;

    iget-boolean v2, p0, Lebx/Say$$ExternalSyntheticLambda4;->f$2:Z

    invoke-static {v0, v1, v2}, Lebx/Say;->lambda$fill$14(Landroid/app/Activity;Landroid/widget/LinearLayout;Z)V

    return-void
.end method
