.class public final Lvn3;
.super Lwn3;
.source "SourceFile"


# instance fields
.field public final l:Lce3;


# direct methods
.method public constructor <init>(Llz;Lwn3;ILrg;Ls72;Las1;ZZZLas1;Lh93;Lv51;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lwn3;-><init>(Llz;Lwn3;ILrg;Ls72;Las1;ZZZLas1;Lh93;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    new-instance p2, Lce3;

    .line 6
    .line 7
    invoke-direct {p2, p12}, Lce3;-><init>(Lv51;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p1, Lvn3;->l:Lce3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final W0(Ll61;Ls72;I)Lwn3;
    .locals 13

    .line 1
    new-instance v0, Lvn3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb1;->getAnnotations()Lrg;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const-string v1, "<get-annotations>(...)"

    .line 8
    .line 9
    invoke-static {v4, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lyn3;->getType()Las1;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const-string v1, "getType(...)"

    .line 17
    .line 18
    invoke-static {v6, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lwn3;->X0()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    new-instance v12, Lik3;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v12, p0, v1}, Lik3;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iget-boolean v8, p0, Lwn3;->h:Z

    .line 33
    .line 34
    iget-boolean v9, p0, Lwn3;->i:Z

    .line 35
    .line 36
    iget-object v10, p0, Lwn3;->j:Las1;

    .line 37
    .line 38
    sget-object v11, Lh93;->m0:Lz92;

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    move-object v5, p2

    .line 42
    move/from16 v3, p3

    .line 43
    .line 44
    invoke-direct/range {v0 .. v12}, Lvn3;-><init>(Llz;Lwn3;ILrg;Ls72;Las1;ZZZLas1;Lh93;Lv51;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
