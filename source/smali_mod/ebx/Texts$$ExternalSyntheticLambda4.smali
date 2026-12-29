.class public final synthetic Lebx/Texts$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lebx/Texts$Result;


# direct methods
.method public synthetic constructor <init>(ILebx/Texts$Result;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lebx/Texts$$ExternalSyntheticLambda4;->f$0:I

    iput-object p2, p0, Lebx/Texts$$ExternalSyntheticLambda4;->f$1:Lebx/Texts$Result;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget v0, p0, Lebx/Texts$$ExternalSyntheticLambda4;->f$0:I

    iget-object v1, p0, Lebx/Texts$$ExternalSyntheticLambda4;->f$1:Lebx/Texts$Result;

    invoke-static {v0, v1}, Lebx/Texts;->lambda$look$4(ILebx/Texts$Result;)V

    return-void
.end method
