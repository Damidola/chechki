.class public final synthetic Lebx/Links$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Links$$ExternalSyntheticLambda12;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lebx/Links$$ExternalSyntheticLambda12;->f$1:Ljava/util/List;

    iput-object p3, p0, Lebx/Links$$ExternalSyntheticLambda12;->f$2:Landroid/content/Context;

    iput-object p4, p0, Lebx/Links$$ExternalSyntheticLambda12;->f$3:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lebx/Links$$ExternalSyntheticLambda12;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lebx/Links$$ExternalSyntheticLambda12;->f$1:Ljava/util/List;

    iget-object v2, p0, Lebx/Links$$ExternalSyntheticLambda12;->f$2:Landroid/content/Context;

    iget-object v3, p0, Lebx/Links$$ExternalSyntheticLambda12;->f$3:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3}, Lebx/Links;->lambda$offer$10(Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Landroid/app/Activity;)V

    return-void
.end method
