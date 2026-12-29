.class public final synthetic Lebx/Repair$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lebx/Repair$Way;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:[Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/app/Activity;[Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Repair$$ExternalSyntheticLambda16;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lebx/Repair$$ExternalSyntheticLambda16;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lebx/Repair$$ExternalSyntheticLambda16;->f$2:[Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lebx/Repair$$ExternalSyntheticLambda16;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lebx/Repair$$ExternalSyntheticLambda16;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lebx/Repair$$ExternalSyntheticLambda16;->f$2:[Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, p1}, Lebx/Repair;->lambda$button$12(Landroid/content/Context;Landroid/app/Activity;[Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method
