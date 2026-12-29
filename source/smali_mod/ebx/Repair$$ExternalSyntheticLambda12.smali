.class public final synthetic Lebx/Repair$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lebx/Repair$Work;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Repair$$ExternalSyntheticLambda12;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lebx/Repair$$ExternalSyntheticLambda12;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/Repair$$ExternalSyntheticLambda12;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lebx/Repair$$ExternalSyntheticLambda12;->f$1:Landroid/app/Activity;

    invoke-static {v0, v1, p1}, Lebx/Repair;->lambda$repair$6(Ljava/lang/String;Landroid/app/Activity;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
