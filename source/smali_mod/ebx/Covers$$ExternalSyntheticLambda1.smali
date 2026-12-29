.class public final synthetic Lebx/Covers$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Covers$$ExternalSyntheticLambda1;->f$0:Landroid/app/Activity;

    iput-wide p2, p0, Lebx/Covers$$ExternalSyntheticLambda1;->f$1:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 0
    iget-object v0, p0, Lebx/Covers$$ExternalSyntheticLambda1;->f$0:Landroid/app/Activity;

    iget-wide v1, p0, Lebx/Covers$$ExternalSyntheticLambda1;->f$1:J

    invoke-static {v0, v1, v2, p1, p2}, Lebx/Covers;->lambda$choose$9(Landroid/app/Activity;JLandroid/content/DialogInterface;I)V

    return-void
.end method
