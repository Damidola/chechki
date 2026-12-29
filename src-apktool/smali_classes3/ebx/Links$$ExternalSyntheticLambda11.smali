.class public final synthetic Lebx/Links$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lebx/Links$Link;

.field public final synthetic f$2:Ljava/io/File;

.field public final synthetic f$3:Lebx/Links$Answer;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lebx/Links$Link;Ljava/io/File;Lebx/Links$Answer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Links$$ExternalSyntheticLambda11;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lebx/Links$$ExternalSyntheticLambda11;->f$1:Lebx/Links$Link;

    iput-object p3, p0, Lebx/Links$$ExternalSyntheticLambda11;->f$2:Ljava/io/File;

    iput-object p4, p0, Lebx/Links$$ExternalSyntheticLambda11;->f$3:Lebx/Links$Answer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lebx/Links$$ExternalSyntheticLambda11;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lebx/Links$$ExternalSyntheticLambda11;->f$1:Lebx/Links$Link;

    iget-object v2, p0, Lebx/Links$$ExternalSyntheticLambda11;->f$2:Ljava/io/File;

    iget-object v3, p0, Lebx/Links$$ExternalSyntheticLambda11;->f$3:Lebx/Links$Answer;

    invoke-static {v0, v1, v2, v3}, Lebx/Links;->lambda$add$2(Landroid/content/Context;Lebx/Links$Link;Ljava/io/File;Lebx/Links$Answer;)V

    return-void
.end method
