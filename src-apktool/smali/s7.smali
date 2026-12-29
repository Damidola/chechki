.class public final Ls7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/neverland/engbook/level1/rar/UnrarCallback;


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:[I

.field public final synthetic c:Lt7;


# direct methods
.method public constructor <init>(Lt7;[B[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls7;->c:Lt7;

    .line 5
    .line 6
    iput-object p2, p0, Ls7;->a:[B

    .line 7
    .line 8
    iput-object p3, p0, Ls7;->b:[I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final needPassword()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final processData(Ljava/nio/ByteBuffer;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    iget-object v3, p0, Ls7;->b:[I

    .line 8
    .line 9
    if-ge v2, p2, :cond_0

    .line 10
    .line 11
    aget v3, v3, v1

    .line 12
    .line 13
    add-int/2addr v3, v2

    .line 14
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget-object v5, p0, Ls7;->a:[B

    .line 19
    .line 20
    aput-byte v4, v5, v3

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    aget p1, v3, v1

    .line 29
    .line 30
    add-int/2addr p1, p2

    .line 31
    aput p1, v3, v1

    .line 32
    .line 33
    return-void
.end method
