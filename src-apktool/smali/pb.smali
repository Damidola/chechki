.class public final Lpb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/io/File;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [Ljava/io/File;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    iput-object v0, p0, Lpb;->b:[Ljava/io/File;

    .line 21
    .line 22
    iput-object p1, p0, Lpb;->a:Ljava/lang/String;

    .line 23
    .line 24
    and-int/lit8 p1, p2, 0x3

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    aput-object p3, v0, p1

    .line 29
    .line 30
    :cond_0
    return-void
.end method
