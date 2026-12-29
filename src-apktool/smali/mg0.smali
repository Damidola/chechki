.class public abstract Lmg0;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final a:La40;

.field public final b:[B


# direct methods
.method public constructor <init>(La40;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lmg0;->b:[B

    .line 8
    .line 9
    iput-object p1, p0, Lmg0;->a:La40;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmg0;->a:La40;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La40;->a(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/io/PushbackInputStream;)V
    .locals 0

    .line 1
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmg0;->a:La40;

    .line 2
    .line 3
    invoke-virtual {v0}, La40;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public read()I
    .locals 3

    .line 1
    iget-object v0, p0, Lmg0;->b:[B

    invoke-virtual {p0, v0}, Lmg0;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    .line 2
    aget-byte v0, v0, v1

    return v0
.end method

.method public read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 3
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lmg0;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 1

    .line 4
    iget-object v0, p0, Lmg0;->a:La40;

    invoke-virtual {v0, p1, p2, p3}, La40;->read([BII)I

    move-result p1

    return p1
.end method
