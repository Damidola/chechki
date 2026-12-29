.class public final Lpl1;
.super Lyz0;
.source "SourceFile"


# instance fields
.field public final d:Lpl1;

.field public final e:Lk72;

.field public f:Lpl1;

.field public g:Ljava/lang/String;

.field public h:Z


# direct methods
.method public constructor <init>(ILpl1;Lk72;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyz0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyz0;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lpl1;->d:Lpl1;

    .line 7
    .line 8
    iput-object p3, p0, Lpl1;->e:Lk72;

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lyz0;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpl1;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget v0, p0, Lyz0;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_4

    .line 5
    .line 6
    iget-boolean v0, p0, Lpl1;->h:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lpl1;->h:Z

    .line 13
    .line 14
    iput-object p1, p0, Lpl1;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lpl1;->e:Lk72;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lk72;->C(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lvk1;

    .line 28
    .line 29
    const-string v1, "Duplicate field \'"

    .line 30
    .line 31
    const-string v2, "\'"

    .line 32
    .line 33
    invoke-static {v1, p1, v2}, Lwi0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p1, v1, v1}, Lil1;-><init>(Ljava/lang/String;Lal1;Ljava/lang/NumberFormatException;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_2
    :goto_0
    iget p1, p0, Lyz0;->c:I

    .line 43
    .line 44
    if-gez p1, :cond_3

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_3
    return v0

    .line 49
    :cond_4
    :goto_1
    const/4 p1, 0x4

    .line 50
    return p1
.end method

.method public final i()I
    .locals 4

    .line 1
    iget v0, p0, Lyz0;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-ne v0, v3, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lpl1;->h:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    return v0

    .line 14
    :cond_0
    iput-boolean v1, p0, Lpl1;->h:Z

    .line 15
    .line 16
    iget v0, p0, Lyz0;->c:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    iput v0, p0, Lyz0;->c:I

    .line 20
    .line 21
    return v3

    .line 22
    :cond_1
    if-ne v0, v2, :cond_3

    .line 23
    .line 24
    iget v0, p0, Lyz0;->c:I

    .line 25
    .line 26
    add-int/lit8 v3, v0, 0x1

    .line 27
    .line 28
    iput v3, p0, Lyz0;->c:I

    .line 29
    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return v2

    .line 34
    :cond_3
    iget v0, p0, Lyz0;->c:I

    .line 35
    .line 36
    add-int/2addr v0, v2

    .line 37
    iput v0, p0, Lyz0;->c:I

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    :goto_0
    return v1

    .line 42
    :cond_4
    const/4 v0, 0x3

    .line 43
    return v0
.end method
