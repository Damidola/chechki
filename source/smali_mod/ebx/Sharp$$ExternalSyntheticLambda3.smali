.class public final synthetic Lebx/Sharp$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lebx/Covers$Into;


# instance fields
.field public final synthetic f$0:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Sharp$$ExternalSyntheticLambda3;->f$0:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final write(Ljava/io/OutputStream;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lebx/Sharp$$ExternalSyntheticLambda3;->f$0:Ljava/io/File;

    invoke-static {v0, p1}, Lebx/Sharp;->lambda$again$0(Ljava/io/File;Ljava/io/OutputStream;)V

    return-void
.end method
