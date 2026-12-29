.class public final synthetic Lebx/LinksScreen$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lebx/Links$Answer;


# instance fields
.field public final synthetic f$0:Lebx/LinksScreen;

.field public final synthetic f$1:Lebx/Links$Answer;


# direct methods
.method public synthetic constructor <init>(Lebx/LinksScreen;Lebx/Links$Answer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/LinksScreen$$ExternalSyntheticLambda5;->f$0:Lebx/LinksScreen;

    iput-object p2, p0, Lebx/LinksScreen$$ExternalSyntheticLambda5;->f$1:Lebx/Links$Answer;

    return-void
.end method


# virtual methods
.method public final on(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/LinksScreen$$ExternalSyntheticLambda5;->f$0:Lebx/LinksScreen;

    iget-object v1, p0, Lebx/LinksScreen$$ExternalSyntheticLambda5;->f$1:Lebx/Links$Answer;

    invoke-virtual {v0, v1, p1}, Lebx/LinksScreen;->lambda$take$8$ebx-LinksScreen(Lebx/Links$Answer;Ljava/lang/String;)V

    return-void
.end method
