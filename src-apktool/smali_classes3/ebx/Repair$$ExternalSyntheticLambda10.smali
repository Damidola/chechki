.class public final synthetic Lebx/Repair$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Repair$$ExternalSyntheticLambda10;->f$0:Ljava/lang/String;

    iput-wide p2, p0, Lebx/Repair$$ExternalSyntheticLambda10;->f$1:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lebx/Repair$$ExternalSyntheticLambda10;->f$0:Ljava/lang/String;

    iget-wide v1, p0, Lebx/Repair$$ExternalSyntheticLambda10;->f$1:J

    invoke-static {v0, v1, v2, p1}, Lebx/Repair;->lambda$buttons$1(Ljava/lang/String;JLandroid/view/View;)V

    return-void
.end method
