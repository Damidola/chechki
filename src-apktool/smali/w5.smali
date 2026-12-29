.class public final Lw5;
.super Lb1;
.source "SourceFile"


# instance fields
.field public final b:Let;


# direct methods
.method public constructor <init>(Let;)V
    .locals 1

    invoke-static {p1}, LEbxLibrary;->already(Let;)V

    const-string v0, "bookInfo"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lb1;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lw5;->b:Let;

    return-void
.end method


# virtual methods
.method public final N0()Let;
    .locals 1

    iget-object v0, p0, Lw5;->b:Let;

    return-object v0
.end method
