.class public final Lbw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwl;

.field public final b:Lgu;

.field public final c:Lan3;

.field public final d:Lew0;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lwl;Lgu;Lan3;Lew0;)V
    .locals 1

    .line 1
    const-string v0, "asyncEventManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lbw0;->a:Lwl;

    .line 10
    .line 11
    iput-object p2, p0, Lbw0;->b:Lgu;

    .line 12
    .line 13
    iput-object p3, p0, Lbw0;->c:Lan3;

    .line 14
    .line 15
    iput-object p4, p0, Lbw0;->d:Lew0;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lbw0;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance p1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lbw0;->f:Ljava/util/HashMap;

    .line 30
    .line 31
    const-class p1, Lcom/reader/books/utils/files/fileprocessor/FileProcessor;

    .line 32
    .line 33
    sget-object p2, Lhu2;->a:Lju2;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lju2;->b(Ljava/lang/Class;)Lwn1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lwn1;->h()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance p2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {p1}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_0

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Lwn1;

    .line 69
    .line 70
    invoke-interface {p3}, Lwn1;->c()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const-string p4, "null cannot be cast to non-null type com.reader.books.utils.files.fileprocessor.FileProcessor"

    .line 75
    .line 76
    invoke-static {p3, p4}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast p3, Lcom/reader/books/utils/files/fileprocessor/FileProcessor;

    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object p1, p0, Lbw0;->e:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-static {p2, p1}, Lz60;->Q0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Ljava/util/Set;Z)Lu01;
    .locals 10

    .line 1
    const-string v0, "selectedFilesAndFolders"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "supportedFileExtensions"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lbw0;->f:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    new-instance v1, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, p2}, Ls34;->x(Ljava/lang/String;Ljava/util/Set;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-gtz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-lez p1, :cond_4

    .line 94
    .line 95
    :cond_3
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    iget-object v5, p0, Lbw0;->b:Lgu;

    .line 102
    .line 103
    sget-object v8, Ljg1;->a:Ljg1;

    .line 104
    .line 105
    const-string v7, "\u0412\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 \u0444\u0430\u0439\u043b\u043e\u0432\u044b\u0439 \u043c\u0435\u043d\u0435\u0434\u0436\u0435\u0440"

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    move-object v1, p0

    .line 109
    move-object v6, p2

    .line 110
    move v4, p3

    .line 111
    invoke-virtual/range {v1 .. v9}, Lbw0;->b(Ljava/util/HashSet;Ljava/util/Set;ZLgu;Ljava/util/Set;Ljava/lang/String;Ljg1;Ljava/lang/Long;)Lr11;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_4
    new-instance p1, Lt;

    .line 117
    .line 118
    const/16 p2, 0x12

    .line 119
    .line 120
    invoke-direct {p1, p2}, Lt;-><init>(I)V

    .line 121
    .line 122
    .line 123
    sget p2, Lu01;->a:I

    .line 124
    .line 125
    const/4 p2, 0x5

    .line 126
    const-string p3, "mode is null"

    .line 127
    .line 128
    invoke-static {p2, p3}, Lpb2;->m(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance p2, Li11;

    .line 132
    .line 133
    invoke-direct {p2, p1}, Li11;-><init>(Li21;)V

    .line 134
    .line 135
    .line 136
    return-object p2
.end method

.method public final b(Ljava/util/HashSet;Ljava/util/Set;ZLgu;Ljava/util/Set;Ljava/lang/String;Ljg1;Ljava/lang/Long;)Lr11;
    .locals 7

    .line 1
    move-object v0, p2

    .line 2
    new-instance p2, Lys2;

    .line 3
    .line 4
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lbw0;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/reader/books/utils/files/fileprocessor/FileProcessor;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/reader/books/utils/files/fileprocessor/FileProcessor;->getType()Lgw0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lvv0;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/reader/books/utils/files/fileprocessor/FileProcessor;->getType()Lgw0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v5, 0x0

    .line 36
    const/16 v6, 0x3e

    .line 37
    .line 38
    invoke-direct {v4, v2, v5, v6}, Lvv0;-><init>(Lgw0;II)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lbw0;->f:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v1, "supportedFileExtensions"

    .line 48
    .line 49
    invoke-static {p5, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lnv3;

    .line 53
    .line 54
    invoke-direct {v1, v0, p5, p3, p1}, Lnv3;-><init>(Ljava/util/Set;Ljava/util/Set;ZLjava/util/HashSet;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lx22;

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    invoke-direct {v0, v1, v2}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Law0;

    .line 64
    .line 65
    move-object p3, p5

    .line 66
    move-object p5, p4

    .line 67
    move-object p4, p3

    .line 68
    move-object p3, p0

    .line 69
    invoke-direct/range {p1 .. p8}, Law0;-><init>(Lys2;Lbw0;Ljava/util/Set;Lgu;Ljava/lang/String;Ljg1;Ljava/lang/Long;)V

    .line 70
    .line 71
    .line 72
    new-instance p4, Lxj;

    .line 73
    .line 74
    const/16 p5, 0x10

    .line 75
    .line 76
    invoke-direct {p4, p1, p5}, Lxj;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lj21;

    .line 80
    .line 81
    const/4 p5, 0x1

    .line 82
    invoke-direct {p1, v0, p4, p5}, Lj21;-><init>(Ljava/lang/Object;Lx51;I)V

    .line 83
    .line 84
    .line 85
    new-instance p4, Ln1;

    .line 86
    .line 87
    invoke-direct {p4, p0, v2, p2}, Ln1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lxj;

    .line 91
    .line 92
    const/16 p6, 0x11

    .line 93
    .line 94
    invoke-direct {p2, p4, p6}, Lxj;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    new-instance p4, Lr11;

    .line 98
    .line 99
    invoke-direct {p4, p1, p2, p5}, Lr11;-><init>(Lu01;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    return-object p4
.end method
