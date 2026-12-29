.class public final synthetic Lebx/Refresh$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:[Z

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>([ZLandroid/app/Activity;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Refresh$$ExternalSyntheticLambda7;->f$0:[Z

    iput-object p2, p0, Lebx/Refresh$$ExternalSyntheticLambda7;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lebx/Refresh$$ExternalSyntheticLambda7;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 0
    iget-object v0, p0, Lebx/Refresh$$ExternalSyntheticLambda7;->f$0:[Z

    iget-object v1, p0, Lebx/Refresh$$ExternalSyntheticLambda7;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lebx/Refresh$$ExternalSyntheticLambda7;->f$2:Ljava/util/List;

    invoke-static {v0, v1, v2, p1, p2}, Lebx/Refresh;->lambda$question$3([ZLandroid/app/Activity;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method
