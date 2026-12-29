.class public final synthetic Lebx/LinksScreen$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/LinksScreen;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lebx/Links$Answer;


# direct methods
.method public synthetic constructor <init>(Lebx/LinksScreen;Landroid/content/Context;Ljava/lang/String;Lebx/Links$Answer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/LinksScreen$$ExternalSyntheticLambda3;->f$0:Lebx/LinksScreen;

    iput-object p2, p0, Lebx/LinksScreen$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lebx/LinksScreen$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lebx/LinksScreen$$ExternalSyntheticLambda3;->f$3:Lebx/Links$Answer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lebx/LinksScreen$$ExternalSyntheticLambda3;->f$0:Lebx/LinksScreen;

    iget-object v1, p0, Lebx/LinksScreen$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lebx/LinksScreen$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lebx/LinksScreen$$ExternalSyntheticLambda3;->f$3:Lebx/Links$Answer;

    invoke-virtual {v0, v1, v2, v3}, Lebx/LinksScreen;->lambda$take$11$ebx-LinksScreen(Landroid/content/Context;Ljava/lang/String;Lebx/Links$Answer;)V

    return-void
.end method
