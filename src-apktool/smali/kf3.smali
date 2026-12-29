.class public final Lkf3;
.super Lec;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lec;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lec;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lkf3;->d:I

    .line 6
    .line 7
    iput v0, p0, Lkf3;->e:I

    .line 8
    .line 9
    iget-object v0, p1, Lec;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lec;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p1, Lec;->b:I

    .line 14
    .line 15
    iput v1, p0, Lec;->b:I

    .line 16
    .line 17
    iget p1, p1, Lec;->c:I

    .line 18
    .line 19
    iput p1, p0, Lec;->c:I

    .line 20
    .line 21
    div-int/lit16 v1, v1, 0x1f4

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    iput v1, p0, Lkf3;->d:I

    .line 26
    .line 27
    const/16 p1, 0x16

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget v0, p0, Lec;->b:I

    .line 34
    .line 35
    if-ltz p1, :cond_0

    .line 36
    .line 37
    sub-int/2addr v0, p1

    .line 38
    :cond_0
    iput v0, p0, Lkf3;->e:I

    .line 39
    .line 40
    return-void
.end method
