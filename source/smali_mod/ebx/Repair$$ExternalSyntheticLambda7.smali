.class public final synthetic Lebx/Repair$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lebx/Repair$Work;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Repair$$ExternalSyntheticLambda7;->f$0:Ljava/util/List;

    iput-object p2, p0, Lebx/Repair$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lebx/Repair$$ExternalSyntheticLambda7;->f$2:Ljava/util/List;

    iput-object p4, p0, Lebx/Repair$$ExternalSyntheticLambda7;->f$3:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lebx/Repair$$ExternalSyntheticLambda7;->f$0:Ljava/util/List;

    iget-object v1, p0, Lebx/Repair$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lebx/Repair$$ExternalSyntheticLambda7;->f$2:Ljava/util/List;

    iget-object v3, p0, Lebx/Repair$$ExternalSyntheticLambda7;->f$3:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3, p1}, Lebx/Repair;->lambda$merge$21(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Landroid/app/Activity;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
