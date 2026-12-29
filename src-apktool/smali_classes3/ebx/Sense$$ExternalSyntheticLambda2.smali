.class public final synthetic Lebx/Sense$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lebx/Web$Answer;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lebx/Sense$Answer;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Landroid/content/Context;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lebx/Sense$Answer;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Sense$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lebx/Sense$$ExternalSyntheticLambda2;->f$1:Lebx/Sense$Answer;

    iput-object p3, p0, Lebx/Sense$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lebx/Sense$$ExternalSyntheticLambda2;->f$3:Landroid/content/Context;

    iput-object p5, p0, Lebx/Sense$$ExternalSyntheticLambda2;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lebx/Sense$$ExternalSyntheticLambda2;->f$5:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final on(Lebx/Web$Found;)V
    .locals 7

    .line 0
    iget-object v0, p0, Lebx/Sense$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lebx/Sense$$ExternalSyntheticLambda2;->f$1:Lebx/Sense$Answer;

    iget-object v2, p0, Lebx/Sense$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lebx/Sense$$ExternalSyntheticLambda2;->f$3:Landroid/content/Context;

    iget-object v4, p0, Lebx/Sense$$ExternalSyntheticLambda2;->f$4:Ljava/lang/String;

    iget-object v5, p0, Lebx/Sense$$ExternalSyntheticLambda2;->f$5:Ljava/lang/String;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lebx/Sense;->lambda$find$0(Ljava/lang/String;Lebx/Sense$Answer;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lebx/Web$Found;)V

    return-void
.end method
