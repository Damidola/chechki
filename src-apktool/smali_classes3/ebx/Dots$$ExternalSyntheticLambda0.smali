.class public final synthetic Lebx/Dots$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/Dots;


# direct methods
.method public synthetic constructor <init>(Lebx/Dots;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Dots$$ExternalSyntheticLambda0;->f$0:Lebx/Dots;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lebx/Dots$$ExternalSyntheticLambda0;->f$0:Lebx/Dots;

    invoke-virtual {v0}, Lebx/Dots;->lambda$onTouchEvent$0$ebx-Dots()V

    return-void
.end method
