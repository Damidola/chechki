.class public final synthetic Lebx/Epub$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic f$0:Lebx/Epub;

.field public final synthetic f$1:Ljava/util/Iterator;


# direct methods
.method public synthetic constructor <init>(Lebx/Epub;Ljava/util/Iterator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Epub$$ExternalSyntheticLambda1;->f$0:Lebx/Epub;

    iput-object p2, p0, Lebx/Epub$$ExternalSyntheticLambda1;->f$1:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/Epub$$ExternalSyntheticLambda1;->f$0:Lebx/Epub;

    iget-object v1, p0, Lebx/Epub$$ExternalSyntheticLambda1;->f$1:Ljava/util/Iterator;

    invoke-virtual {v0, v1}, Lebx/Epub;->lambda$every$1$ebx-Epub(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
