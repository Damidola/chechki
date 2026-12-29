.class public final synthetic Lebx/Cut$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lebx/Cut$Text;


# instance fields
.field public final synthetic f$0:Lebx/Bridge;


# direct methods
.method public synthetic constructor <init>(Lebx/Bridge;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Cut$$ExternalSyntheticLambda0;->f$0:Lebx/Bridge;

    return-void
.end method


# virtual methods
.method public final paragraph(I)[Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lebx/Cut$$ExternalSyntheticLambda0;->f$0:Lebx/Bridge;

    invoke-interface {v0, p1}, Lebx/Bridge;->paragraph(I)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
