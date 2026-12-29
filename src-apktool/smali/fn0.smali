.class public final Lfn0;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfn0;->a:Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
