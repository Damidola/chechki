.class public final Lwu2;
.super Lzw0;
.source "SourceFile"


# instance fields
.field public final b:Lpw0;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Lpw0;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "fileListType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lax0;->c:Lax0;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lzw0;-><init>(Lax0;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lwu2;->b:Lpw0;

    .line 12
    .line 13
    iput-object p2, p0, Lwu2;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p3, p0, Lwu2;->d:Z

    .line 16
    .line 17
    return-void
.end method
