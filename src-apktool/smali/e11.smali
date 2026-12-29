.class public final Le11;
.super Lh11;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x4b43427a9c2e580L


# virtual methods
.method public final j()V
    .locals 2

    .line 1
    new-instance v0, Lf52;

    .line 2
    .line 3
    const-string v1, "create: could not emit value due to lack of requests"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lb11;->g(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
