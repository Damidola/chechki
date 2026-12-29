.class public final Le60;
.super Lh81;
.source "SourceFile"


# static fields
.field public static final e:Ls72;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "clone"

    .line 2
    .line 3
    invoke-static {v0}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Le60;->e:Ls72;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h()Ljava/util/List;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lh93;->m0:Lz92;

    .line 3
    .line 4
    iget-object v2, p0, Lh81;->b:Lk0;

    .line 5
    .line 6
    sget-object v3, Le60;->e:Ls72;

    .line 7
    .line 8
    invoke-static {v2, v3, v0, v1}, Lo63;->h1(Lk0;Ls72;ILh93;)Lo63;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {v2}, Lk0;->J0()Lct1;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-static {v2}, Lrj0;->e(Lzf0;)Lrr1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lrr1;->e()Lt63;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    sget-object v11, Lt52;->d:Lt52;

    .line 25
    .line 26
    sget-object v12, Ltj0;->c:Lsj0;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    sget-object v7, Lfq0;->a:Lfq0;

    .line 30
    .line 31
    move-object v8, v7

    .line 32
    move-object v9, v7

    .line 33
    invoke-virtual/range {v4 .. v12}, Lo63;->j1(Lct1;Lct1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Las1;Lt52;Lsj0;)Lo63;

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
