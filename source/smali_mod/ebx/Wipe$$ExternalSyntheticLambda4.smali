.class public final synthetic Lebx/Wipe$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/io/File;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:J

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Wipe$$ExternalSyntheticLambda4;->f$0:Ljava/io/File;

    iput-object p2, p0, Lebx/Wipe$$ExternalSyntheticLambda4;->f$1:Landroid/content/Context;

    iput-wide p3, p0, Lebx/Wipe$$ExternalSyntheticLambda4;->f$2:J

    iput-object p5, p0, Lebx/Wipe$$ExternalSyntheticLambda4;->f$3:Ljava/lang/String;

    iput-object p6, p0, Lebx/Wipe$$ExternalSyntheticLambda4;->f$4:Ljava/lang/String;

    iput-object p7, p0, Lebx/Wipe$$ExternalSyntheticLambda4;->f$5:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v0, p0, Lebx/Wipe$$ExternalSyntheticLambda4;->f$0:Ljava/io/File;

    iget-object v1, p0, Lebx/Wipe$$ExternalSyntheticLambda4;->f$1:Landroid/content/Context;

    iget-wide v2, p0, Lebx/Wipe$$ExternalSyntheticLambda4;->f$2:J

    iget-object v4, p0, Lebx/Wipe$$ExternalSyntheticLambda4;->f$3:Ljava/lang/String;

    iget-object v5, p0, Lebx/Wipe$$ExternalSyntheticLambda4;->f$4:Ljava/lang/String;

    iget-object v6, p0, Lebx/Wipe$$ExternalSyntheticLambda4;->f$5:Landroid/app/Activity;

    invoke-static/range {v0 .. v6}, Lebx/Wipe;->lambda$run$8(Ljava/io/File;Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method
