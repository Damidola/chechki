.class public final synthetic Lebx/More$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lebx/Piper$Ear;


# instance fields
.field public final synthetic f$0:Lebx/More;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lebx/More;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/More$$ExternalSyntheticLambda0;->f$0:Lebx/More;

    iput-object p2, p0, Lebx/More$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final hear(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/More$$ExternalSyntheticLambda0;->f$0:Lebx/More;

    iget-object v1, p0, Lebx/More$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lebx/More;->lambda$say$0$ebx-More(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
