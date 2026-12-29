.class public final Law0;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lw51;


# instance fields
.field public final synthetic b:Lys2;

.field public final synthetic c:Lbw0;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Lgu;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljg1;

.field public final synthetic h:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lys2;Lbw0;Ljava/util/Set;Lgu;Ljava/lang/String;Ljg1;Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Law0;->b:Lys2;

    .line 2
    .line 3
    iput-object p2, p0, Law0;->c:Lbw0;

    .line 4
    .line 5
    iput-object p3, p0, Law0;->d:Ljava/util/Set;

    .line 6
    .line 7
    iput-object p4, p0, Law0;->e:Lgu;

    .line 8
    .line 9
    iput-object p5, p0, Law0;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Law0;->g:Ljg1;

    .line 12
    .line 13
    iput-object p7, p0, Law0;->h:Ljava/lang/Long;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lam3;

    .line 6
    .line 7
    const-string v2, "it"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v1, Lam3;->a:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v15, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v1, Lvv0;

    .line 22
    .line 23
    sget-object v2, Lgw0;->b:Lgw0;

    .line 24
    .line 25
    const/16 v3, 0x3e

    .line 26
    .line 27
    invoke-direct {v1, v2, v15, v3}, Lvv0;-><init>(Lgw0;II)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lu01;->b(Ljava/lang/Object;)La21;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    return-object v1

    .line 35
    :cond_0
    iget-object v2, v0, Law0;->b:Lys2;

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iput v3, v2, Lys2;->a:I

    .line 42
    .line 43
    sget v2, Lu01;->a:I

    .line 44
    .line 45
    sget-object v2, Lo11;->b:Lo11;

    .line 46
    .line 47
    iget-object v3, v0, Law0;->c:Lbw0;

    .line 48
    .line 49
    iget-object v5, v3, Lbw0;->e:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v16

    .line 55
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/reader/books/utils/files/fileprocessor/FileProcessor;

    .line 66
    .line 67
    iget-object v10, v3, Lbw0;->a:Lwl;

    .line 68
    .line 69
    iget-object v11, v3, Lbw0;->c:Lan3;

    .line 70
    .line 71
    iget-object v13, v0, Law0;->h:Ljava/lang/Long;

    .line 72
    .line 73
    iget-object v14, v1, Lam3;->b:Ljava/util/List;

    .line 74
    .line 75
    move-object v6, v3

    .line 76
    move-object v3, v5

    .line 77
    iget-object v5, v0, Law0;->d:Ljava/util/Set;

    .line 78
    .line 79
    move-object v7, v6

    .line 80
    iget-object v6, v0, Law0;->e:Lgu;

    .line 81
    .line 82
    move-object v8, v7

    .line 83
    const/4 v7, 0x1

    .line 84
    move-object v9, v8

    .line 85
    iget-object v8, v0, Law0;->f:Ljava/lang/String;

    .line 86
    .line 87
    move-object v12, v9

    .line 88
    const/4 v9, 0x0

    .line 89
    move-object/from16 v17, v12

    .line 90
    .line 91
    iget-object v12, v0, Law0;->g:Ljg1;

    .line 92
    .line 93
    invoke-virtual/range {v3 .. v14}, Lcom/reader/books/utils/files/fileprocessor/FileProcessor;->processFiles(Ljava/util/Set;Ljava/util/Set;Lgu;ZLjava/lang/String;ZLwl;Lan3;Ljg1;Ljava/lang/Long;Ljava/util/List;)Lu01;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v5, Ld13;->c:Lv03;

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Lu01;->g(Lv03;)Lm21;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/4 v5, 0x2

    .line 104
    new-array v6, v5, [Lfo2;

    .line 105
    .line 106
    aput-object v2, v6, v15

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    aput-object v3, v6, v2

    .line 110
    .line 111
    new-instance v3, La11;

    .line 112
    .line 113
    invoke-direct {v3, v6, v2}, La11;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Lwh1;->p0:Lu34;

    .line 117
    .line 118
    sget v6, Lu01;->a:I

    .line 119
    .line 120
    invoke-virtual {v3, v2, v5, v6}, Lu01;->a(Lx51;II)Lu01;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object/from16 v3, v17

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    return-object v2
.end method
