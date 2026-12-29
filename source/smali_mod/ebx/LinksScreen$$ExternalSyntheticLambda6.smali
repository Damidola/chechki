.class public final synthetic Lebx/LinksScreen$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/LinksScreen;

.field public final synthetic f$1:Lebx/Links$Many;


# direct methods
.method public synthetic constructor <init>(Lebx/LinksScreen;Lebx/Links$Many;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/LinksScreen$$ExternalSyntheticLambda6;->f$0:Lebx/LinksScreen;

    iput-object p2, p0, Lebx/LinksScreen$$ExternalSyntheticLambda6;->f$1:Lebx/Links$Many;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/LinksScreen$$ExternalSyntheticLambda6;->f$0:Lebx/LinksScreen;

    iget-object v1, p0, Lebx/LinksScreen$$ExternalSyntheticLambda6;->f$1:Lebx/Links$Many;

    invoke-virtual {v0, v1}, Lebx/LinksScreen;->lambda$take$9$ebx-LinksScreen(Lebx/Links$Many;)V

    return-void
.end method
