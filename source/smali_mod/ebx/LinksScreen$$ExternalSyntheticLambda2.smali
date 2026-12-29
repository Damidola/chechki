.class public final synthetic Lebx/LinksScreen$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/LinksScreen;

.field public final synthetic f$1:Lebx/Free$Answer;


# direct methods
.method public synthetic constructor <init>(Lebx/LinksScreen;Lebx/Free$Answer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/LinksScreen$$ExternalSyntheticLambda2;->f$0:Lebx/LinksScreen;

    iput-object p2, p0, Lebx/LinksScreen$$ExternalSyntheticLambda2;->f$1:Lebx/Free$Answer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/LinksScreen$$ExternalSyntheticLambda2;->f$0:Lebx/LinksScreen;

    iget-object v1, p0, Lebx/LinksScreen$$ExternalSyntheticLambda2;->f$1:Lebx/Free$Answer;

    invoke-virtual {v0, v1}, Lebx/LinksScreen;->lambda$find$3$ebx-LinksScreen(Lebx/Free$Answer;)V

    return-void
.end method
