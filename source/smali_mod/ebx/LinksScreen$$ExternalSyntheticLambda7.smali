.class public final synthetic Lebx/LinksScreen$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/LinksScreen;

.field public final synthetic f$1:Lebx/Links$Answer;

.field public final synthetic f$2:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lebx/LinksScreen;Lebx/Links$Answer;Ljava/lang/Exception;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/LinksScreen$$ExternalSyntheticLambda7;->f$0:Lebx/LinksScreen;

    iput-object p2, p0, Lebx/LinksScreen$$ExternalSyntheticLambda7;->f$1:Lebx/Links$Answer;

    iput-object p3, p0, Lebx/LinksScreen$$ExternalSyntheticLambda7;->f$2:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lebx/LinksScreen$$ExternalSyntheticLambda7;->f$0:Lebx/LinksScreen;

    iget-object v1, p0, Lebx/LinksScreen$$ExternalSyntheticLambda7;->f$1:Lebx/Links$Answer;

    iget-object v2, p0, Lebx/LinksScreen$$ExternalSyntheticLambda7;->f$2:Ljava/lang/Exception;

    invoke-virtual {v0, v1, v2}, Lebx/LinksScreen;->lambda$take$10$ebx-LinksScreen(Lebx/Links$Answer;Ljava/lang/Exception;)V

    return-void
.end method
