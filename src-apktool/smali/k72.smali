.class public final Lk72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr1;
.implements Ltr1;
.implements Lur1;
.implements Llc1;
.implements Ldu0;
.implements Lvc3;
.implements Lu40;


# static fields
.field public static final f:Lw34;

.field public static final g:Lul3;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw34;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw34;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lk72;->f:Lw34;

    .line 9
    .line 10
    new-instance v0, Lul3;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, v1}, Lul3;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lk72;->g:Lul3;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lk72;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 28
    new-instance p1, Lk4;

    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, v0}, Lk4;-><init>(I)V

    .line 30
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lk72;->c:Ljava/lang/Object;

    .line 33
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Lk72;->d:Ljava/lang/Object;

    .line 34
    iput-object p1, p0, Lk72;->b:Ljava/lang/Object;

    .line 35
    new-instance v0, Ll4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 36
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    .line 37
    new-array p1, p1, [Lob1;

    iput-object p1, p0, Lk72;->c:Ljava/lang/Object;

    const/16 p1, 0x21

    .line 38
    new-array v0, p1, [J

    iput-object v0, p0, Lk72;->d:Ljava/lang/Object;

    .line 39
    new-array p1, p1, [J

    iput-object p1, p0, Lk72;->e:Ljava/lang/Object;

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lk72;->b:Ljava/lang/Object;

    return-void

    .line 41
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    .line 42
    new-array p1, p1, [Lob1;

    iput-object p1, p0, Lk72;->c:Ljava/lang/Object;

    const/16 p1, 0x21

    .line 43
    new-array v0, p1, [J

    iput-object v0, p0, Lk72;->d:Ljava/lang/Object;

    .line 44
    new-array p1, p1, [J

    iput-object p1, p0, Lk72;->e:Ljava/lang/Object;

    .line 45
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lk72;->b:Ljava/lang/Object;

    return-void

    .line 46
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance p1, Lwj2;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lwj2;-><init>(I)V

    iput-object p1, p0, Lk72;->c:Ljava/lang/Object;

    .line 48
    new-instance p1, Ln63;

    invoke-direct {p1}, Ln63;-><init>()V

    iput-object p1, p0, Lk72;->e:Ljava/lang/Object;

    .line 49
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lk72;->b:Ljava/lang/Object;

    .line 50
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lk72;->d:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x12 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(IIII)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lk72;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lza1;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, Lk72;->b:Ljava/lang/Object;

    .line 8
    new-instance v0, Lj6;

    invoke-direct {v0, p1, p2, p3, p4}, Lj6;-><init>(IIII)V

    iput-object v0, p0, Lk72;->c:Ljava/lang/Object;

    .line 9
    sget-object p1, Ljh2;->b:Ljh2;

    iput-object p1, p0, Lk72;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lk72;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/reader/books/data/db/g;Ls34;Lv91;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lk72;->a:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Lkf4;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1, p3}, Lkf4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, Lk72;->e:Ljava/lang/Object;

    .line 69
    iput-object p2, p0, Lk72;->b:Ljava/lang/Object;

    .line 70
    iput-object p3, p0, Lk72;->c:Ljava/lang/Object;

    .line 71
    iput-object p4, p0, Lk72;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Ld52;)V
    .locals 7

    const/16 v0, 0x16

    iput v0, p0, Lk72;->a:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lk72;->e:Ljava/lang/Object;

    .line 85
    iput-object p2, p0, Lk72;->b:Ljava/lang/Object;

    .line 86
    new-instance p1, Le52;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Le52;-><init>(I)V

    iput-object p1, p0, Lk72;->d:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 87
    invoke-virtual {p2, p1}, Lx02;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 88
    iget v2, p2, Lx02;->a:I

    add-int/2addr v0, v2

    .line 89
    iget-object v2, p2, Lx02;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 90
    iget-object v0, p2, Lx02;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 91
    new-array v0, v0, [C

    iput-object v0, p0, Lk72;->c:Ljava/lang/Object;

    .line 92
    invoke-virtual {p2, p1}, Lx02;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 93
    iget v0, p2, Lx02;->a:I

    add-int/2addr p1, v0

    .line 94
    iget-object v0, p2, Lx02;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 95
    iget-object p1, p2, Lx02;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x0

    :goto_2
    if-ge p2, p1, :cond_6

    .line 96
    new-instance v0, Lrp0;

    invoke-direct {v0, p0, p2}, Lrp0;-><init>(Lk72;I)V

    .line 97
    invoke-virtual {v0}, Lrp0;->b()Lc52;

    move-result-object v2

    const/4 v3, 0x4

    .line 98
    invoke-virtual {v2, v3}, Lx02;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lx02;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Lx02;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    .line 99
    :goto_3
    iget-object v3, p0, Lk72;->c:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 100
    invoke-virtual {v0}, Lrp0;->b()Lc52;

    move-result-object v2

    const/16 v3, 0x10

    .line 101
    invoke-virtual {v2, v3}, Lx02;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 102
    iget v5, v2, Lx02;->a:I

    add-int/2addr v4, v5

    .line 103
    iget-object v5, v2, Lx02;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 104
    iget-object v2, v2, Lx02;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    .line 105
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v5, v2}, Lri1;->c(Ljava/lang/String;Z)V

    .line 106
    iget-object v2, p0, Lk72;->d:Ljava/lang/Object;

    check-cast v2, Le52;

    .line 107
    invoke-virtual {v0}, Lrp0;->b()Lc52;

    move-result-object v5

    .line 108
    invoke-virtual {v5, v3}, Lx02;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 109
    iget v6, v5, Lx02;->a:I

    add-int/2addr v3, v6

    .line 110
    iget-object v6, v5, Lx02;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 111
    iget-object v3, v5, Lx02;->d:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    const/4 v3, 0x0

    :goto_6
    sub-int/2addr v3, v4

    .line 112
    invoke-virtual {v2, v0, v1, v3}, Le52;->a(Lrp0;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public constructor <init>(Lbr0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk72;->a:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk72;->b:Ljava/lang/Object;

    .line 60
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lk72;->d:Ljava/lang/Object;

    .line 61
    iput-object p1, p0, Lk72;->e:Ljava/lang/Object;

    .line 62
    sget-object p1, Lk72;->f:Lw34;

    iput-object p1, p0, Lk72;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/reader/books/data/db/g;Let;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lk72;->a:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lk72;->b:Ljava/lang/Object;

    .line 65
    iput-object p1, p0, Lk72;->c:Ljava/lang/Object;

    .line 66
    iput-object p2, p0, Lk72;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/reader/books/data/db/g;Ljava/lang/String;Lwl;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lk72;->a:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance v0, Lps;

    invoke-direct {v0}, Lps;-><init>()V

    iput-object v0, p0, Lk72;->c:Ljava/lang/Object;

    .line 74
    iput-object p1, p0, Lk72;->b:Ljava/lang/Object;

    .line 75
    iput-object p2, p0, Lk72;->d:Ljava/lang/Object;

    .line 76
    iput-object p3, p0, Lk72;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfk0;)V
    .locals 5

    const/16 v0, 0xd

    iput v0, p0, Lk72;->a:I

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk72;->e:Ljava/lang/Object;

    .line 123
    iget-object v0, p1, Lfk0;->e:Lzl2;

    .line 124
    iget-object v0, v0, Lzl2;->t:Ljava/util/List;

    .line 125
    const-string v1, "getEnumEntryList(...)"

    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 126
    invoke-static {v0}, Lb70;->k0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, Lh12;->d0(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    .line 127
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 128
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 129
    move-object v3, v1

    check-cast v3, Ljm2;

    .line 130
    iget-object v4, p1, Lfk0;->l:Ljn;

    .line 131
    iget-object v4, v4, Ljn;->b:Ljava/lang/Object;

    check-cast v4, Lt72;

    .line 132
    iget v3, v3, Ljm2;->d:I

    .line 133
    invoke-static {v4, v3}, Ln70;->N(Lt72;I)Ls72;

    move-result-object v3

    .line 134
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 135
    :cond_1
    iput-object v2, p0, Lk72;->b:Ljava/lang/Object;

    .line 136
    iget-object p1, p0, Lk72;->e:Ljava/lang/Object;

    check-cast p1, Lfk0;

    .line 137
    iget-object v0, p1, Lfk0;->l:Ljn;

    .line 138
    iget-object v0, v0, Ljn;->a:Ljava/lang/Object;

    check-cast v0, Luj0;

    .line 139
    iget-object v0, v0, Luj0;->a:Ljz1;

    .line 140
    new-instance v1, Ln1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2, p1}, Ln1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljz1;->c(Lw51;)Lhz1;

    move-result-object p1

    iput-object p1, p0, Lk72;->c:Ljava/lang/Object;

    .line 141
    iget-object p1, p0, Lk72;->e:Ljava/lang/Object;

    check-cast p1, Lfk0;

    .line 142
    iget-object p1, p1, Lfk0;->l:Ljn;

    .line 143
    iget-object p1, p1, Ljn;->a:Ljava/lang/Object;

    check-cast p1, Luj0;

    .line 144
    iget-object p1, p1, Luj0;->a:Ljz1;

    .line 145
    new-instance v0, Lp1;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lp1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    new-instance v1, Lgz1;

    .line 147
    invoke-direct {v1, p1, v0}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 148
    iput-object v1, p0, Lk72;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/Closeable;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lk72;->a:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    check-cast p1, Ljava/io/Closeable;

    iput-object p1, p0, Lk72;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lk72;->a:I

    iput-object p1, p0, Lk72;->e:Ljava/lang/Object;

    iput-object p2, p0, Lk72;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk72;->c:Ljava/lang/Object;

    iput-object p4, p0, Lk72;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Lk72;->a:I

    iput-object p2, p0, Lk72;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk72;->d:Ljava/lang/Object;

    iput-object p4, p0, Lk72;->e:Ljava/lang/Object;

    iput-object p1, p0, Lk72;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljh3;Lk72;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lk72;->a:I

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-object p1, p0, Lk72;->d:Ljava/lang/Object;

    iput-object p2, p0, Lk72;->e:Ljava/lang/Object;

    iput-object p3, p0, Lk72;->b:Ljava/lang/Object;

    .line 121
    iput-object p1, p0, Lk72;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljz1;Lg62;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lk72;->a:I

    const-string v0, "module"

    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk72;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk72;->c:Ljava/lang/Object;

    .line 11
    new-instance p2, Lga2;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lga2;-><init>(Lk72;I)V

    invoke-virtual {p1, p2}, Ljz1;->b(Lw51;)Ldz1;

    move-result-object p2

    iput-object p2, p0, Lk72;->d:Ljava/lang/Object;

    .line 12
    new-instance p2, Lga2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lga2;-><init>(Lk72;I)V

    invoke-virtual {p1, p2}, Ljz1;->b(Lw51;)Ldz1;

    move-result-object p1

    iput-object p1, p0, Lk72;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lli;Ls72;Ljh3;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lk72;->a:I

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Lk72;->c:Ljava/lang/Object;

    iput-object p2, p0, Lk72;->d:Ljava/lang/Object;

    iput-object p3, p0, Lk72;->e:Ljava/lang/Object;

    .line 118
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lk72;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lls;Lcom/reader/books/data/db/g;Lti1;)V
    .locals 0

    const/16 p3, 0x18

    iput p3, p0, Lk72;->a:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lk72;->b:Ljava/lang/Object;

    .line 53
    iget-object p1, p1, Lls;->b:Let;

    .line 54
    iput-object p1, p0, Lk72;->d:Ljava/lang/Object;

    .line 55
    iput-object p2, p0, Lk72;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lti1;Lq32;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lk72;->a:I

    .line 113
    iput-object p1, p0, Lk72;->e:Ljava/lang/Object;

    iput v0, p0, Lk72;->a:I

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk72;->d:Ljava/lang/Object;

    iput-object p2, p0, Lk72;->c:Ljava/lang/Object;

    .line 115
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lk72;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lum2;Lza1;Lpx;Lk63;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lk72;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p2, p0, Lk72;->b:Ljava/lang/Object;

    .line 15
    iput-object p3, p0, Lk72;->c:Ljava/lang/Object;

    .line 16
    iput-object p4, p0, Lk72;->d:Ljava/lang/Object;

    .line 17
    iget-object p1, p1, Lum2;->g:Ljava/util/List;

    .line 18
    const-string p2, "getClass_List(...)"

    invoke-static {p1, p2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 19
    invoke-static {p1}, Lb70;->k0(Ljava/lang/Iterable;)I

    move-result p2

    invoke-static {p2}, Lh12;->d0(I)I

    move-result p2

    const/16 p3, 0x10

    if-ge p2, p3, :cond_0

    const/16 p2, 0x10

    .line 20
    :cond_0
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 22
    move-object p4, p2

    check-cast p4, Lzl2;

    .line 23
    iget-object v0, p0, Lk72;->b:Ljava/lang/Object;

    check-cast v0, Lza1;

    .line 24
    iget p4, p4, Lzl2;->e:I

    .line 25
    invoke-static {v0, p4}, Ln70;->I(Lt72;I)Lc50;

    move-result-object p4

    .line 26
    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 27
    :cond_1
    iput-object p3, p0, Lk72;->e:Ljava/lang/Object;

    return-void
.end method

.method public static o([BII)I
    .locals 8

    .line 1
    shr-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-eqz v0, :cond_3

    .line 6
    .line 7
    and-int/lit8 v3, v0, 0x1

    .line 8
    .line 9
    if-eqz v3, :cond_2

    .line 10
    .line 11
    if-ge v2, p1, :cond_2

    .line 12
    .line 13
    sub-int v3, p1, v2

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    :cond_0
    add-int/lit8 v6, v3, -0x1

    .line 18
    .line 19
    aget-byte v6, p0, v6

    .line 20
    .line 21
    and-int/lit8 v7, v6, 0x7f

    .line 22
    .line 23
    shl-int/2addr v7, v5

    .line 24
    or-int/2addr v4, v7

    .line 25
    add-int/lit8 v5, v5, 0x7

    .line 26
    .line 27
    add-int/lit8 v3, v3, -0x1

    .line 28
    .line 29
    and-int/lit16 v6, v6, 0x80

    .line 30
    .line 31
    if-nez v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x1c

    .line 34
    .line 35
    if-ge v5, v6, :cond_1

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    :cond_1
    add-int/2addr v2, v4

    .line 40
    :cond_2
    shr-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    and-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    sub-int/2addr p1, v2

    .line 48
    add-int/lit8 p1, p1, -0x1

    .line 49
    .line 50
    if-lez p1, :cond_4

    .line 51
    .line 52
    aget-byte p0, p0, p1

    .line 53
    .line 54
    and-int/lit8 p0, p0, 0x3

    .line 55
    .line 56
    add-int/lit8 p0, p0, 0x1

    .line 57
    .line 58
    add-int/2addr p0, v2

    .line 59
    return p0

    .line 60
    :cond_4
    return v2
.end method

.method public static p([BII)I
    .locals 8

    .line 1
    shr-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-eqz v0, :cond_3

    .line 6
    .line 7
    and-int/lit8 v3, v0, 0x1

    .line 8
    .line 9
    if-eqz v3, :cond_2

    .line 10
    .line 11
    if-ge v2, p1, :cond_2

    .line 12
    .line 13
    sub-int v3, p1, v2

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    :cond_0
    add-int/lit8 v6, v3, -0x1

    .line 18
    .line 19
    aget-byte v6, p0, v6

    .line 20
    .line 21
    and-int/lit8 v7, v6, 0x7f

    .line 22
    .line 23
    shl-int/2addr v7, v5

    .line 24
    or-int/2addr v4, v7

    .line 25
    add-int/lit8 v5, v5, 0x7

    .line 26
    .line 27
    add-int/lit8 v3, v3, -0x1

    .line 28
    .line 29
    and-int/lit16 v6, v6, 0x80

    .line 30
    .line 31
    if-nez v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x1c

    .line 34
    .line 35
    if-ge v5, v6, :cond_1

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    :cond_1
    add-int/2addr v2, v4

    .line 40
    :cond_2
    shr-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    and-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    sub-int/2addr p1, v2

    .line 48
    add-int/lit8 p1, p1, -0x1

    .line 49
    .line 50
    if-lez p1, :cond_4

    .line 51
    .line 52
    aget-byte p0, p0, p1

    .line 53
    .line 54
    and-int/lit8 p0, p0, 0x3

    .line 55
    .line 56
    add-int/lit8 p0, p0, 0x1

    .line 57
    .line 58
    add-int/2addr p0, v2

    .line 59
    return p0

    .line 60
    :cond_4
    return v2
.end method

.method public static final x([BII)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    const/16 v3, 0x8

    .line 5
    .line 6
    if-ge v2, v3, :cond_1

    .line 7
    .line 8
    shl-long/2addr v0, v3

    .line 9
    add-int v3, p2, v2

    .line 10
    .line 11
    if-ge v3, p1, :cond_0

    .line 12
    .line 13
    aget-byte v3, p0, v3

    .line 14
    .line 15
    int-to-long v3, v3

    .line 16
    const-wide/16 v5, 0xff

    .line 17
    .line 18
    and-long/2addr v3, v5

    .line 19
    or-long/2addr v0, v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-wide v0
.end method

.method public static final z([BII)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    const/16 v3, 0x8

    .line 5
    .line 6
    if-ge v2, v3, :cond_1

    .line 7
    .line 8
    shl-long/2addr v0, v3

    .line 9
    add-int v3, p2, v2

    .line 10
    .line 11
    if-ge v3, p1, :cond_0

    .line 12
    .line 13
    aget-byte v3, p0, v3

    .line 14
    .line 15
    int-to-long v3, v3

    .line 16
    const-wide/16 v5, 0xff

    .line 17
    .line 18
    and-long/2addr v3, v5

    .line 19
    or-long/2addr v0, v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-wide v0
.end method


# virtual methods
.method public A(Ls72;Lf50;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk72;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljh3;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljh3;->A(Ls72;Lf50;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public B(Ljava/lang/String;Z)Lwm3;
    .locals 13

    .line 1
    iget-object v0, p0, Lk72;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/reader/books/data/db/g;

    .line 5
    .line 6
    new-instance v0, Lwm3;

    .line 7
    .line 8
    invoke-direct {v0}, Lwm3;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_17

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lez v2, :cond_17

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_0
    iget-object v3, p0, Lk72;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lv91;

    .line 23
    .line 24
    const-class v4, Lcom/reader/books/data/db/exportimport/DatabaseData;

    .line 25
    .line 26
    invoke-virtual {v3, v4, p1}, Lv91;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/reader/books/data/db/exportimport/DatabaseData;
    :try_end_0
    .catch Lml1; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    nop

    .line 34
    move-object p1, v2

    .line 35
    :goto_0
    if-eqz p1, :cond_17

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v3, Lm91;

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-direct {v3, v4}, Lm91;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lqe0;->o()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_16

    .line 51
    .line 52
    iget-object v3, v1, Lqe0;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 55
    .line 56
    new-instance v4, Lm91;

    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    invoke-direct {v4, v5}, Lm91;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/reader/books/data/db/exportimport/DatabaseData;->getFileRecords()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-instance v6, Lkf4;

    .line 67
    .line 68
    const-class v7, Lcom/reader/books/data/db/FileRecord;

    .line 69
    .line 70
    const/4 v8, 0x6

    .line 71
    invoke-direct {v6, v3, v8, v7}, Lkf4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v5}, Lkf4;->u(Ljava/util/List;)Lsz1;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    :goto_1
    invoke-virtual {v5}, Lsz1;->h()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-ge v7, v8, :cond_1

    .line 85
    .line 86
    invoke-virtual {v5, v7}, Lsz1;->f(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v5, v8, v9, v2}, Lsz1;->e(JLjava/lang/Long;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Lcom/reader/books/data/db/FileRecord;

    .line 99
    .line 100
    if-eqz v8, :cond_0

    .line 101
    .line 102
    invoke-virtual {v8}, Lcom/reader/books/data/db/FileRecord;->getId()Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    if-eqz v9, :cond_0

    .line 107
    .line 108
    iget-object v9, v4, Lm91;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v9, Lsz1;

    .line 111
    .line 112
    invoke-virtual {v8}, Lcom/reader/books/data/db/FileRecord;->getId()Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    invoke-virtual {v9, v10, v11, v12}, Lsz1;->a(Ljava/lang/Object;J)V

    .line 121
    .line 122
    .line 123
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {p1}, Lcom/reader/books/data/db/exportimport/DatabaseData;->getBooks()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_6

    .line 139
    .line 140
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Lcom/reader/books/data/db/BookRecord;

    .line 145
    .line 146
    if-eqz v8, :cond_2

    .line 147
    .line 148
    invoke-virtual {v8}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-eqz v9, :cond_3

    .line 153
    .line 154
    invoke-virtual {v9}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    invoke-virtual {v5, v9, v10, v2}, Lsz1;->e(JLjava/lang/Long;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Lcom/reader/books/data/db/d;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    move-object v9, v2

    .line 166
    :goto_3
    check-cast v9, Lcom/reader/books/data/db/FileRecord;

    .line 167
    .line 168
    if-eqz v9, :cond_4

    .line 169
    .line 170
    invoke-virtual {v8, v9}, Lcom/reader/books/data/db/BookRecord;->setCoverPageFile(Lcom/reader/books/data/db/FileRecord;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    invoke-virtual {v8}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-eqz v9, :cond_5

    .line 178
    .line 179
    invoke-virtual {v9}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 180
    .line 181
    .line 182
    move-result-wide v9

    .line 183
    invoke-virtual {v5, v9, v10, v2}, Lsz1;->e(JLjava/lang/Long;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Lcom/reader/books/data/db/d;

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    move-object v9, v2

    .line 191
    :goto_4
    check-cast v9, Lcom/reader/books/data/db/FileRecord;

    .line 192
    .line 193
    if-eqz v9, :cond_2

    .line 194
    .line 195
    invoke-virtual {v8, v9}, Lcom/reader/books/data/db/BookRecord;->setFile(Lcom/reader/books/data/db/FileRecord;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    if-eqz p2, :cond_8

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/reader/books/data/db/exportimport/DatabaseData;->getBooks()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    :cond_7
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_8

    .line 214
    .line 215
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Lcom/reader/books/data/db/BookRecord;

    .line 220
    .line 221
    if-eqz v7, :cond_7

    .line 222
    .line 223
    invoke-virtual {v7, v2}, Lcom/reader/books/data/db/BookRecord;->setCoverPageFile(Lcom/reader/books/data/db/FileRecord;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_8
    new-instance v5, Lkf4;

    .line 228
    .line 229
    const-class v7, Lcom/reader/books/data/db/BookRecord;

    .line 230
    .line 231
    const/4 v8, 0x6

    .line 232
    invoke-direct {v5, v3, v8, v7}, Lkf4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/reader/books/data/db/exportimport/DatabaseData;->getBooks()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v5, v7}, Lkf4;->u(Ljava/util/List;)Lsz1;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    :goto_6
    invoke-virtual {v5}, Lsz1;->h()I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-ge v6, v7, :cond_a

    .line 248
    .line 249
    invoke-virtual {v5, v6}, Lsz1;->f(I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v7

    .line 253
    invoke-virtual {v5, v7, v8, v2}, Lsz1;->e(JLjava/lang/Long;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    check-cast v9, Lcom/reader/books/data/db/BookRecord;

    .line 258
    .line 259
    if-eqz v9, :cond_9

    .line 260
    .line 261
    invoke-virtual {v9}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v10, v4, Lm91;->d:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v10, Lsz1;

    .line 271
    .line 272
    invoke-virtual {v10, v9, v7, v8}, Lsz1;->a(Ljava/lang/Object;J)V

    .line 273
    .line 274
    .line 275
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_a
    new-instance v6, Lkf4;

    .line 279
    .line 280
    const-class v7, Lcom/reader/books/data/db/Author;

    .line 281
    .line 282
    const/4 v8, 0x6

    .line 283
    invoke-direct {v6, v3, v8, v7}, Lkf4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/reader/books/data/db/exportimport/DatabaseData;->getAuthors()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v6, v7}, Lkf4;->u(Ljava/util/List;)Lsz1;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {p1}, Lcom/reader/books/data/db/exportimport/DatabaseData;->getAuthorBookLinks()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    :cond_b
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-eqz v8, :cond_f

    .line 307
    .line 308
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    check-cast v8, Lcom/reader/books/data/db/AuthorBookLink;

    .line 313
    .line 314
    if-eqz v8, :cond_b

    .line 315
    .line 316
    invoke-virtual {v8}, Lcom/reader/books/data/db/AuthorBookLink;->getBook()Lcom/reader/books/data/db/BookRecord;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    if-eqz v9, :cond_c

    .line 321
    .line 322
    invoke-virtual {v9}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 323
    .line 324
    .line 325
    move-result-wide v9

    .line 326
    invoke-virtual {v5, v9, v10, v2}, Lsz1;->e(JLjava/lang/Long;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    check-cast v9, Lcom/reader/books/data/db/d;

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_c
    move-object v9, v2

    .line 334
    :goto_8
    check-cast v9, Lcom/reader/books/data/db/BookRecord;

    .line 335
    .line 336
    if-eqz v9, :cond_d

    .line 337
    .line 338
    invoke-virtual {v8, v9}, Lcom/reader/books/data/db/AuthorBookLink;->setBook(Lcom/reader/books/data/db/BookRecord;)V

    .line 339
    .line 340
    .line 341
    :cond_d
    invoke-virtual {v8}, Lcom/reader/books/data/db/AuthorBookLink;->getAuthor()Lcom/reader/books/data/db/Author;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    if-eqz v9, :cond_e

    .line 346
    .line 347
    invoke-virtual {v9}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 348
    .line 349
    .line 350
    move-result-wide v9

    .line 351
    invoke-virtual {v6, v9, v10, v2}, Lsz1;->e(JLjava/lang/Long;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    check-cast v9, Lcom/reader/books/data/db/d;

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_e
    move-object v9, v2

    .line 359
    :goto_9
    check-cast v9, Lcom/reader/books/data/db/Author;

    .line 360
    .line 361
    if-eqz v9, :cond_b

    .line 362
    .line 363
    invoke-virtual {v8, v9}, Lcom/reader/books/data/db/AuthorBookLink;->setAuthor(Lcom/reader/books/data/db/Author;)V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_f
    new-instance v6, Lkf4;

    .line 368
    .line 369
    const-class v7, Lcom/reader/books/data/db/AuthorBookLink;

    .line 370
    .line 371
    const/4 v8, 0x6

    .line 372
    invoke-direct {v6, v3, v8, v7}, Lkf4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1}, Lcom/reader/books/data/db/exportimport/DatabaseData;->getAuthorBookLinks()Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v6, v7}, Lkf4;->u(Ljava/util/List;)Lsz1;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1}, Lcom/reader/books/data/db/exportimport/DatabaseData;->getQuotes()Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    if-eqz v6, :cond_12

    .line 387
    .line 388
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    :cond_10
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-eqz v7, :cond_12

    .line 397
    .line 398
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    check-cast v7, Lhu;

    .line 403
    .line 404
    if-eqz v7, :cond_10

    .line 405
    .line 406
    invoke-virtual {v7}, Lhu;->getBook()Lcom/reader/books/data/db/BookRecord;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    if-eqz v8, :cond_11

    .line 411
    .line 412
    invoke-virtual {v8}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 413
    .line 414
    .line 415
    move-result-wide v8

    .line 416
    invoke-virtual {v5, v8, v9, v2}, Lsz1;->e(JLjava/lang/Long;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    check-cast v8, Lcom/reader/books/data/db/d;

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_11
    move-object v8, v2

    .line 424
    :goto_b
    check-cast v8, Lcom/reader/books/data/db/BookRecord;

    .line 425
    .line 426
    if-eqz v8, :cond_10

    .line 427
    .line 428
    invoke-virtual {v7, v8}, Lhu;->setBook(Lcom/reader/books/data/db/BookRecord;)V

    .line 429
    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_12
    invoke-virtual {p1}, Lcom/reader/books/data/db/exportimport/DatabaseData;->getBookmarks()Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    if-eqz v6, :cond_15

    .line 437
    .line 438
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    :cond_13
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-eqz v7, :cond_15

    .line 447
    .line 448
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    check-cast v7, Lhu;

    .line 453
    .line 454
    if-eqz v7, :cond_13

    .line 455
    .line 456
    invoke-virtual {v7}, Lhu;->getBook()Lcom/reader/books/data/db/BookRecord;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    if-eqz v8, :cond_14

    .line 461
    .line 462
    invoke-virtual {v8}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 463
    .line 464
    .line 465
    move-result-wide v8

    .line 466
    invoke-virtual {v5, v8, v9, v2}, Lsz1;->e(JLjava/lang/Long;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    check-cast v8, Lcom/reader/books/data/db/d;

    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_14
    move-object v8, v2

    .line 474
    :goto_d
    check-cast v8, Lcom/reader/books/data/db/BookRecord;

    .line 475
    .line 476
    if-eqz v8, :cond_13

    .line 477
    .line 478
    invoke-virtual {v7, v8}, Lhu;->setBook(Lcom/reader/books/data/db/BookRecord;)V

    .line 479
    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_15
    new-instance v2, Lkf4;

    .line 483
    .line 484
    const-class v5, Lcom/reader/books/data/db/Bookmark;

    .line 485
    .line 486
    const/4 v6, 0x6

    .line 487
    invoke-direct {v2, v3, v6, v5}, Lkf4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p1}, Lcom/reader/books/data/db/exportimport/DatabaseData;->getBookmarks()Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-virtual {v2, v5}, Lkf4;->u(Ljava/util/List;)Lsz1;

    .line 495
    .line 496
    .line 497
    new-instance v2, Lkf4;

    .line 498
    .line 499
    const-class v5, Lcom/reader/books/data/db/Quote;

    .line 500
    .line 501
    invoke-direct {v2, v3, v6, v5}, Lkf4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p1}, Lcom/reader/books/data/db/exportimport/DatabaseData;->getQuotes()Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-virtual {v2, p1}, Lkf4;->u(Ljava/util/List;)Lsz1;

    .line 509
    .line 510
    .line 511
    const/4 p1, 0x1

    .line 512
    iput-boolean p1, v4, Lm91;->b:Z

    .line 513
    .line 514
    move-object v3, v4

    .line 515
    :cond_16
    invoke-virtual {v1}, Lqe0;->b()V

    .line 516
    .line 517
    .line 518
    iget-boolean p1, v3, Lm91;->b:Z

    .line 519
    .line 520
    iput-boolean p1, v0, Lwm3;->a:Z

    .line 521
    .line 522
    if-eqz p1, :cond_17

    .line 523
    .line 524
    if-nez p2, :cond_17

    .line 525
    .line 526
    monitor-enter v1

    .line 527
    :try_start_1
    iget-object v4, v1, Lcom/reader/books/data/db/g;->f:Lcom/reader/books/data/db/c;

    .line 528
    .line 529
    const/4 v10, 0x0

    .line 530
    const/4 v7, 0x0

    .line 531
    const/4 v8, 0x0

    .line 532
    const/4 v9, 0x1

    .line 533
    const/4 v11, 0x1

    .line 534
    const/4 v5, 0x0

    .line 535
    const/4 v6, 0x0

    .line 536
    invoke-virtual/range {v4 .. v11}, Lcom/reader/books/data/db/c;->g(IILtt;Ljava/lang/String;ZLjava/lang/Long;Z)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 540
    monitor-exit v1

    .line 541
    if-eqz p1, :cond_17

    .line 542
    .line 543
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result p2

    .line 551
    if-eqz p2, :cond_17

    .line 552
    .line 553
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object p2

    .line 557
    check-cast p2, Lcom/reader/books/data/db/BookRecord;

    .line 558
    .line 559
    invoke-virtual {p2}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {p0, v0, v3, v1}, Lk72;->f(Lwm3;Lm91;Lcom/reader/books/data/db/FileRecord;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {p2}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 567
    .line 568
    .line 569
    move-result-object p2

    .line 570
    invoke-virtual {p0, v0, v3, p2}, Lk72;->f(Lwm3;Lm91;Lcom/reader/books/data/db/FileRecord;)V

    .line 571
    .line 572
    .line 573
    goto :goto_e

    .line 574
    :goto_f
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 575
    throw p1

    .line 576
    :catchall_0
    move-exception v0

    .line 577
    move-object p1, v0

    .line 578
    goto :goto_f

    .line 579
    :cond_17
    return-object v0
.end method

.method public C(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lk72;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lk72;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    iget-object v0, p0, Lk72;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iput-object p1, p0, Lk72;->e:Ljava/lang/Object;

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v0, p0, Lk72;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/HashSet;

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashSet;

    .line 42
    .line 43
    const/16 v1, 0x10

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lk72;->d:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v1, p0, Lk72;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lk72;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/util/HashSet;

    .line 60
    .line 61
    iget-object v1, p0, Lk72;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object v0, p0, Lk72;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    xor-int/2addr p1, v2

    .line 77
    return p1
.end method

.method public D(Ls72;)Lur1;
    .locals 1

    .line 1
    iget-object v0, p0, Lk72;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljh3;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljh3;->D(Ls72;)Lur1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public E(Ljava/util/concurrent/Callable;)Lzf4;
    .locals 4

    .line 1
    iget-object v0, p0, Lk72;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lk72;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lzf4;

    .line 7
    .line 8
    iget-object v2, p0, Lk72;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    new-instance v3, Lxx2;

    .line 13
    .line 14
    invoke-direct {v3, p1}, Lxx2;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lzf4;->f(Ljava/util/concurrent/Executor;Ljb0;)Lzf4;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p0, Lk72;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    new-instance v2, Lu34;

    .line 26
    .line 27
    const/16 v3, 0xd

    .line 28
    .line 29
    invoke-direct {v2, v3}, Lu34;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, v2}, Lzf4;->f(Ljava/util/concurrent/Executor;Ljb0;)Lzf4;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lk72;->c:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p1
.end method

.method public F(Ljava/util/concurrent/Callable;)Lzf4;
    .locals 7

    .line 1
    iget-object v0, p0, Lk72;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lk72;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lzf4;

    .line 7
    .line 8
    iget-object v2, p0, Lk72;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    new-instance v3, Lxx2;

    .line 13
    .line 14
    invoke-direct {v3, p1}, Lxx2;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p1, Lzf4;

    .line 21
    .line 22
    invoke-direct {p1}, Lzf4;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v1, Lzf4;->b:Lm91;

    .line 26
    .line 27
    new-instance v5, Lf34;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-direct {v5, v2, v3, p1, v6}, Lf34;-><init>(Ljava/util/concurrent/Executor;Ljb0;Lzf4;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Lm91;->g(Lgf4;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lzf4;->k()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lk72;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    new-instance v2, Lu34;

    .line 44
    .line 45
    const/16 v3, 0xd

    .line 46
    .line 47
    invoke-direct {v2, v3}, Lu34;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v2}, Lzf4;->f(Ljava/util/concurrent/Executor;Ljb0;)Lzf4;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lk72;->c:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-object p1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p1
.end method

.method public G(Ls72;Lc50;Ls72;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk72;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljh3;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Ljh3;->G(Ls72;Lc50;Ls72;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public G0(Lf50;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk72;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lio1;

    .line 6
    .line 7
    new-instance v2, Lgo1;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Lgo1;-><init>(Lf50;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Lq90;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public H(Lc50;)Lt40;
    .locals 5

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk72;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lzl2;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v1, Lt40;

    .line 21
    .line 22
    iget-object v2, p0, Lk72;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lza1;

    .line 25
    .line 26
    iget-object v3, p0, Lk72;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lpx;

    .line 29
    .line 30
    iget-object v4, p0, Lk72;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lk63;

    .line 33
    .line 34
    invoke-virtual {v4, p1}, Lk63;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lh93;->m0:Lz92;

    .line 38
    .line 39
    invoke-direct {v1, v2, v0, v3, p1}, Lt40;-><init>(Lt72;Lzl2;Lrr;Lh93;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public I([BII)[B
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    iget v0, v1, Lk72;->a:I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lk72;->b:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 20
    .line 21
    .line 22
    mul-int/lit8 v0, v3, 0x8

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static {v2, v3, v6}, Lk72;->z([BII)J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    const/16 v9, 0x20

    .line 30
    .line 31
    :goto_0
    if-gtz v9, :cond_0

    .line 32
    .line 33
    add-int/lit8 v6, v6, 0x4

    .line 34
    .line 35
    invoke-static {v2, v3, v6}, Lk72;->z([BII)J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    add-int/lit8 v9, v9, 0x20

    .line 40
    .line 41
    :cond_0
    shr-long v10, v7, v9

    .line 42
    .line 43
    const-wide v12, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v10, v12

    .line 49
    iget-object v12, v1, Lk72;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v12, [Lob1;

    .line 52
    .line 53
    const/16 v13, 0x18

    .line 54
    .line 55
    shr-long v13, v10, v13

    .line 56
    .line 57
    long-to-int v14, v13

    .line 58
    aget-object v12, v12, v14

    .line 59
    .line 60
    iget v13, v12, Lob1;->a:I

    .line 61
    .line 62
    iget v14, v12, Lob1;->b:I

    .line 63
    .line 64
    move v15, v6

    .line 65
    move-wide/from16 v16, v7

    .line 66
    .line 67
    iget-wide v6, v12, Lob1;->c:J

    .line 68
    .line 69
    if-nez v14, :cond_2

    .line 70
    .line 71
    :goto_1
    iget-object v6, v1, Lk72;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, [J

    .line 74
    .line 75
    add-int/lit8 v7, v13, -0x1

    .line 76
    .line 77
    aget-wide v18, v6, v7

    .line 78
    .line 79
    cmp-long v6, v10, v18

    .line 80
    .line 81
    if-gez v6, :cond_1

    .line 82
    .line 83
    add-int/lit8 v13, v13, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object v6, v1, Lk72;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, [J

    .line 89
    .line 90
    aget-wide v7, v6, v7

    .line 91
    .line 92
    move-wide v6, v7

    .line 93
    :cond_2
    sub-int/2addr v9, v13

    .line 94
    sub-int v8, v0, v13

    .line 95
    .line 96
    if-gez v8, :cond_3

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :cond_3
    sub-long/2addr v6, v10

    .line 104
    const-wide/16 v10, 0x20

    .line 105
    .line 106
    int-to-long v12, v13

    .line 107
    sub-long/2addr v10, v12

    .line 108
    long-to-int v0, v10

    .line 109
    shr-long/2addr v6, v0

    .line 110
    long-to-int v0, v6

    .line 111
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lqb1;

    .line 116
    .line 117
    if-eqz v6, :cond_5

    .line 118
    .line 119
    iget v7, v6, Lqb1;->b:I

    .line 120
    .line 121
    if-nez v7, :cond_4

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    invoke-virtual {v4, v0, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iget-object v7, v6, Lqb1;->a:[B

    .line 128
    .line 129
    array-length v10, v7

    .line 130
    const/4 v11, 0x1

    .line 131
    add-int/lit8 v12, p3, 0x1

    .line 132
    .line 133
    invoke-virtual {v1, v7, v10, v12}, Lk72;->I([BII)[B

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    iput-object v7, v6, Lqb1;->a:[B

    .line 138
    .line 139
    iput v11, v6, Lqb1;->b:I

    .line 140
    .line 141
    invoke-virtual {v4, v0, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_4
    :try_start_0
    iget-object v0, v6, Lqb1;->a:[B

    .line 145
    .line 146
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catch_0
    move-exception v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_2
    move v0, v8

    .line 155
    move v6, v15

    .line 156
    move-wide/from16 v7, v16

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_0
    iget-object v0, v1, Lk72;->b:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v4, v0

    .line 162
    check-cast v4, Ljava/util/ArrayList;

    .line 163
    .line 164
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 165
    .line 166
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 167
    .line 168
    .line 169
    mul-int/lit8 v0, v3, 0x8

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    invoke-static {v2, v3, v6}, Lk72;->x([BII)J

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    const/16 v9, 0x20

    .line 177
    .line 178
    :goto_3
    if-gtz v9, :cond_6

    .line 179
    .line 180
    add-int/lit8 v6, v6, 0x4

    .line 181
    .line 182
    invoke-static {v2, v3, v6}, Lk72;->x([BII)J

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    add-int/lit8 v9, v9, 0x20

    .line 187
    .line 188
    :cond_6
    shr-long v10, v7, v9

    .line 189
    .line 190
    const-wide v12, 0xffffffffL

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    and-long/2addr v10, v12

    .line 196
    iget-object v12, v1, Lk72;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v12, [Lob1;

    .line 199
    .line 200
    const/16 v13, 0x18

    .line 201
    .line 202
    shr-long v13, v10, v13

    .line 203
    .line 204
    long-to-int v14, v13

    .line 205
    aget-object v12, v12, v14

    .line 206
    .line 207
    iget v13, v12, Lob1;->a:I

    .line 208
    .line 209
    iget v14, v12, Lob1;->b:I

    .line 210
    .line 211
    iget-wide v2, v12, Lob1;->c:J

    .line 212
    .line 213
    if-nez v14, :cond_8

    .line 214
    .line 215
    :goto_4
    iget-object v2, v1, Lk72;->d:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, [J

    .line 218
    .line 219
    add-int/lit8 v3, v13, -0x1

    .line 220
    .line 221
    aget-wide v14, v2, v3

    .line 222
    .line 223
    cmp-long v2, v10, v14

    .line 224
    .line 225
    if-gez v2, :cond_7

    .line 226
    .line 227
    add-int/lit8 v13, v13, 0x1

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_7
    iget-object v2, v1, Lk72;->e:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, [J

    .line 233
    .line 234
    aget-wide v14, v2, v3

    .line 235
    .line 236
    move-wide v2, v14

    .line 237
    :cond_8
    sub-int/2addr v9, v13

    .line 238
    sub-int v12, v0, v13

    .line 239
    .line 240
    if-gez v12, :cond_9

    .line 241
    .line 242
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :cond_9
    sub-long/2addr v2, v10

    .line 248
    const-wide/16 v10, 0x20

    .line 249
    .line 250
    int-to-long v13, v13

    .line 251
    sub-long/2addr v10, v13

    .line 252
    long-to-int v0, v10

    .line 253
    shr-long/2addr v2, v0

    .line 254
    long-to-int v0, v2

    .line 255
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lpb1;

    .line 260
    .line 261
    if-eqz v2, :cond_b

    .line 262
    .line 263
    iget v3, v2, Lpb1;->b:I

    .line 264
    .line 265
    if-nez v3, :cond_a

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    invoke-virtual {v4, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    iget-object v3, v2, Lpb1;->a:[B

    .line 272
    .line 273
    array-length v10, v3

    .line 274
    const/4 v11, 0x1

    .line 275
    add-int/lit8 v13, p3, 0x1

    .line 276
    .line 277
    invoke-virtual {v1, v3, v10, v13}, Lk72;->I([BII)[B

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    iput-object v3, v2, Lpb1;->a:[B

    .line 282
    .line 283
    iput v11, v2, Lpb1;->b:I

    .line 284
    .line 285
    invoke-virtual {v4, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :cond_a
    :try_start_1
    iget-object v0, v2, Lpb1;->a:[B

    .line 289
    .line 290
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :catch_1
    move-exception v0

    .line 295
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 296
    .line 297
    .line 298
    :cond_b
    :goto_5
    move-object/from16 v2, p1

    .line 299
    .line 300
    move/from16 v3, p2

    .line 301
    .line 302
    move v0, v12

    .line 303
    goto :goto_3

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized J(Let;Ls5;)V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Let;->e()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lk72;->t(Let;Ls5;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-boolean v0, p1, Let;->t:Z

    .line 10
    .line 11
    iget-object v1, p2, Ls5;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    iget-boolean v1, p1, Let;->p:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p2, Ls5;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, p1, Let;->c:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    :goto_0
    iget-boolean v1, p1, Let;->o:Z

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v1}, Let;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p1, Let;->A:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lk72;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/reader/books/data/db/g;

    .line 59
    .line 60
    iget-wide v3, p1, Let;->b:J

    .line 61
    .line 62
    invoke-virtual {v1, v3, v4, v2}, Lcom/reader/books/data/db/g;->Q(JLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p1, Let;->A:Ljava/lang/String;

    .line 66
    .line 67
    :cond_1
    iget-object v1, p2, Ls5;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-lez v1, :cond_2

    .line 78
    .line 79
    iget-boolean v1, p1, Let;->p:Z

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget-object v1, p2, Ls5;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    const-string v3, "<this>"

    .line 88
    .line 89
    invoke-static {v1, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lz60;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p1, Let;->e:Ljava/util/List;

    .line 101
    .line 102
    :cond_2
    iget v6, p2, Ls5;->c:I

    .line 103
    .line 104
    invoke-virtual {p1, v6}, Let;->m(I)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lk72;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p2, Lcom/reader/books/data/db/g;

    .line 110
    .line 111
    move-object v3, v2

    .line 112
    iget-wide v1, p1, Let;->b:J

    .line 113
    .line 114
    move-object v4, v3

    .line 115
    iget-object v3, p1, Let;->c:Ljava/lang/String;

    .line 116
    .line 117
    iget-boolean v7, p1, Let;->p:Z

    .line 118
    .line 119
    if-nez v7, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    iget-object v4, p1, Let;->e:Ljava/util/List;

    .line 123
    .line 124
    :goto_1
    const/4 v7, 0x1

    .line 125
    xor-int/lit8 v9, v0, 0x1

    .line 126
    .line 127
    iget v0, p1, Let;->m:I

    .line 128
    .line 129
    const/4 v8, 0x3

    .line 130
    if-ge v0, v8, :cond_4

    .line 131
    .line 132
    const/4 v11, 0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    const/4 v7, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    :goto_2
    iget-object v12, p1, Let;->v:Ljava/lang/String;

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v10, 0x1

    .line 141
    move-object v0, p2

    .line 142
    invoke-virtual/range {v0 .. v12}, Lcom/reader/books/data/db/g;->T(JLjava/lang/String;Ljava/util/List;Ljava/io/File;IZZZZZLjava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    monitor-exit p0

    .line 146
    return-void

    .line 147
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    throw p1
.end method

.method public K(Lc50;Ls72;)Ltr1;
    .locals 1

    .line 1
    iget-object v0, p0, Lk72;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljh3;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljh3;->K(Lc50;Ls72;)Ltr1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public declared-synchronized L(Lbc1;Let;[BZ)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lo6;

    .line 3
    .line 4
    invoke-direct {v0}, Lo6;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lo6;->b:Z

    .line 9
    .line 10
    iget-object v2, p2, Let;->e:Ljava/util/List;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p2, Let;->h:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 27
    goto :goto_5

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_6

    .line 30
    :cond_1
    :goto_1
    const/4 v2, 0x0

    .line 31
    :try_start_1
    iget-object v4, p2, Let;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, v4, v0}, Lbc1;->w(Ljava/lang/String;Lo6;)Ls5;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object p1, v2, Ls5;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, [B

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    iput-object p3, v2, Ls5;->e:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-object p1, v2, Ls5;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, [B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    :cond_3
    const/4 p1, 0x1

    .line 61
    goto :goto_4

    .line 62
    :goto_2
    :try_start_2
    const-string p3, "\u041e\u0448\u0438\u0431\u043a\u0430 \u043f\u0440\u0438 \u0441\u043a\u0430\u043d\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u0438 \u0434\u043e\u0431\u0430\u0432\u043b\u044f\u0435\u043c\u043e\u0439 \u043a\u043d\u0438\u0433\u0438"

    .line 63
    .line 64
    invoke-static {p3, p2, p1}, Lib3;->i(Ljava/lang/String;Let;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_3
    const/4 p1, 0x0

    .line 68
    :goto_4
    if-eqz v2, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0, p2, v2}, Lk72;->J(Let;Ls5;)V

    .line 71
    .line 72
    .line 73
    move v3, p1

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move v3, p1

    .line 76
    goto :goto_0

    .line 77
    :goto_5
    if-eqz v3, :cond_6

    .line 78
    .line 79
    if-nez p4, :cond_6

    .line 80
    .line 81
    iget-wide p1, p2, Let;->b:J

    .line 82
    .line 83
    iget-object p3, p0, Lk72;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p3, Lwl;

    .line 86
    .line 87
    if-eqz p3, :cond_6

    .line 88
    .line 89
    iget-object p3, p3, Lwl;->d:Leo2;

    .line 90
    .line 91
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p3, p1}, Leo2;->c(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    .line 98
    :cond_6
    monitor-exit p0

    .line 99
    return v1

    .line 100
    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    throw p1
.end method

.method public M(ILc50;Lat2;)Ljh3;
    .locals 3

    .line 1
    iget-object v0, p0, Lk72;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq32;

    .line 4
    .line 5
    new-instance v1, Lq32;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lq32;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x40

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v1, p1}, Lq32;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lk72;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lti1;

    .line 35
    .line 36
    iget-object v0, p1, Lti1;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/List;

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p1, p1, Lti1;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lli;

    .line 59
    .line 60
    invoke-virtual {p1, p2, p3, v2}, Lli;->A(Lc50;Lat2;Ljava/util/List;)Ljh3;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk72;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Let;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk72;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lk72;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lli;

    .line 8
    .line 9
    iget-object v2, p0, Lk72;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ls72;

    .line 12
    .line 13
    invoke-static {v1, v2, p1}, Lli;->g(Lli;Ls72;Ljava/lang/Object;)Lq90;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk72;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Let;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Let;->n:Ljava/lang/Double;

    .line 10
    .line 11
    iget-object p1, p0, Lk72;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lh60;

    .line 14
    .line 15
    iget-object p2, p0, Lk72;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Loa4;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    iget-object v0, p1, Lh60;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Loa4;->v0(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p1

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p2

    .line 28
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p2
.end method

.method public c(Lc50;Lat2;)Ltr1;
    .locals 2

    .line 1
    iget-object v0, p0, Lk72;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lti1;

    .line 4
    .line 5
    iget-object v0, v0, Lti1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lli;

    .line 8
    .line 9
    iget-object v1, p0, Lk72;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, v1}, Lli;->A(Lc50;Lat2;Ljava/util/List;)Ljh3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public d(Lrf1;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lk72;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d0(Lc50;Ls72;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk72;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lvr0;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lvr0;-><init>(Lc50;Ls72;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public declared-synchronized e(Luq1;Lmr0;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lm4;

    .line 3
    .line 4
    iget-object v1, p0, Lk72;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, v1}, Lm4;-><init>(Luq1;Lmr0;Ljava/lang/ref/ReferenceQueue;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lk72;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lm4;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    iput-object p2, p1, Lm4;->c:Lew2;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public f(Lwm3;Lm91;Lcom/reader/books/data/db/FileRecord;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/reader/books/data/db/FileRecord;->getLocation()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "com.zedtema.books"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object p2, p2, Lm91;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Lsz1;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p2, v0, v1, v2}, Lsz1;->e(JLjava/lang/Long;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/Long;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-object p1, p1, Lwm3;->b:Lsz1;

    .line 37
    .line 38
    invoke-virtual {p1, p3, v0, v1}, Lsz1;->a(Ljava/lang/Object;J)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public declared-synchronized g(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lj72;

    .line 3
    .line 4
    invoke-direct {v0, p1, p2, p3}, Lj72;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lk72;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lk72;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk72;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxl;

    .line 9
    .line 10
    iget-object v1, p0, Lk72;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljavax/inject/Provider;

    .line 13
    .line 14
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, p0, Lk72;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljavax/inject/Provider;

    .line 23
    .line 24
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lgu;

    .line 29
    .line 30
    iget-object v3, p0, Lk72;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljavax/inject/Provider;

    .line 33
    .line 34
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lx53;

    .line 39
    .line 40
    new-instance v4, Lgz0;

    .line 41
    .line 42
    iget-object v0, v0, Lxl;->a:Lwl;

    .line 43
    .line 44
    invoke-direct {v4, v1, v2, v3, v0}, Lgz0;-><init>(Landroid/content/Context;Lgu;Lx53;Lwl;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :pswitch_0
    iget-object v0, p0, Lk72;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lar0;

    .line 51
    .line 52
    iget-object v1, p0, Lk72;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljavax/inject/Provider;

    .line 55
    .line 56
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lgu;

    .line 61
    .line 62
    iget-object v2, p0, Lk72;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljavax/inject/Provider;

    .line 65
    .line 66
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lan3;

    .line 71
    .line 72
    iget-object v3, p0, Lk72;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lao2;

    .line 75
    .line 76
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lew0;

    .line 81
    .line 82
    const-string v4, "bookManager"

    .line 83
    .line 84
    invoke-static {v1, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v4, "userSettings"

    .line 88
    .line 89
    invoke-static {v2, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v4, "fileImportSummaryRepository"

    .line 93
    .line 94
    invoke-static {v3, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lbw0;

    .line 98
    .line 99
    iget-object v0, v0, Lar0;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lwl;

    .line 102
    .line 103
    invoke-direct {v4, v0, v1, v2, v3}, Lbw0;-><init>(Lwl;Lgu;Lan3;Lew0;)V

    .line 104
    .line 105
    .line 106
    return-object v4

    .line 107
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk72;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lls;

    .line 4
    .line 5
    new-instance v1, Liq2;

    .line 6
    .line 7
    iget-object v2, p0, Lk72;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Let;

    .line 10
    .line 11
    iget v3, v2, Let;->f:I

    .line 12
    .line 13
    invoke-direct {v1, v3}, Liq2;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v3, v3}, Lls;->F(Liq2;ZZ)Z

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lls;->n:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lls;->J()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v3, p0, Lk72;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lcom/reader/books/data/db/g;

    .line 34
    .line 35
    new-instance v4, Lk72;

    .line 36
    .line 37
    invoke-direct {v4, v3, v2}, Lk72;-><init>(Lcom/reader/books/data/db/g;Let;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lls;->m:Ljava/util/ArrayList;

    .line 41
    .line 42
    iput-object v1, v4, Lk72;->b:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v1, Lzd2;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v1, p0, v2}, Lzd2;-><init>(Lk72;I)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v4, Lk72;->e:Ljava/lang/Object;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v1, v4, Lk72;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    :goto_1
    new-instance v2, Lju;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v2, v4, v0, v1, v3}, Lju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lw70;

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-direct {v0, v2, v1}, Lw70;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Liu;

    .line 85
    .line 86
    invoke-direct {v1, v4}, Liu;-><init>(Lk72;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Liu;

    .line 90
    .line 91
    invoke-direct {v2, v4}, Liu;-><init>(Lk72;)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lrz;

    .line 95
    .line 96
    invoke-direct {v3, v2, v1}, Lrz;-><init>(Lha0;Lm3;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ls70;->b(Lb80;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public i()Lnn;
    .locals 5

    .line 1
    iget-object v0, p0, Lk72;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbg1;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " threads"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lk72;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lpn;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " exception"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lk72;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lqn;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " signal"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lk72;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lbg1;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " binaries"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    new-instance v0, Lnn;

    .line 55
    .line 56
    iget-object v1, p0, Lk72;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lbg1;

    .line 59
    .line 60
    iget-object v2, p0, Lk72;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lpn;

    .line 63
    .line 64
    iget-object v3, p0, Lk72;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lqn;

    .line 67
    .line 68
    iget-object v4, p0, Lk72;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lbg1;

    .line 71
    .line 72
    invoke-direct {v0, v1, v2, v3, v4}, Lnn;-><init>(Lbg1;Lpn;Lqn;Lbg1;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v2, "Missing required properties:"

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1
.end method

.method public isCancelled()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lk72;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh60;

    .line 4
    .line 5
    iget-object v1, p0, Lk72;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Let;

    .line 8
    .line 9
    iget-wide v1, v1, Let;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lh60;->d(Ljava/lang/Long;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public j()Lvn;
    .locals 5

    .line 1
    iget-object v0, p0, Lk72;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " platform"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lk72;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " version"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lk72;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " buildVersion"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lk72;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " jailbroken"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    new-instance v0, Lvn;

    .line 55
    .line 56
    iget-object v1, p0, Lk72;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget-object v2, p0, Lk72;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p0, Lk72;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, p0, Lk72;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-direct {v0, v1, v2, v3, v4}, Lvn;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v2, "Missing required properties:"

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1
.end method

.method public declared-synchronized k(Ljava/lang/Class;Ljava/lang/Class;)Lx52;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lk72;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lj72;

    .line 29
    .line 30
    iget-object v6, p0, Lk72;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v5, v4, Lj72;->a:Ljava/lang/Class;

    .line 43
    .line 44
    invoke-virtual {v5, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    iget-object v5, v4, Lj72;->b:Ljava/lang/Class;

    .line 51
    .line 52
    invoke-virtual {v5, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    iget-object v5, p0, Lk72;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v5, v4, Lj72;->c:Ly52;

    .line 66
    .line 67
    invoke-interface {v5, p0}, Ly52;->y0(Lk72;)Lx52;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lk72;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-le v1, v5, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Lk72;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lw34;

    .line 93
    .line 94
    iget-object p2, p0, Lk72;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p2, Lbr0;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance p1, Lvl;

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    invoke-direct {p1, v0, v1, p2}, Lvl;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    monitor-exit p0

    .line 108
    return-object p1

    .line 109
    :cond_3
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-ne v1, v5, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lx52;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    monitor-exit p0

    .line 122
    return-object p1

    .line 123
    :cond_4
    if-eqz v3, :cond_5

    .line 124
    .line 125
    :try_start_2
    sget-object p1, Lk72;->g:Lul3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    monitor-exit p0

    .line 128
    return-object p1

    .line 129
    :cond_5
    :try_start_3
    new-instance v0, Ltu2;

    .line 130
    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v2, "Failed to find any ModelLoaders for model: "

    .line 134
    .line 135
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p1, " and data: "

    .line 142
    .line 143
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157
    :goto_1
    :try_start_4
    iget-object p2, p0, Lk72;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p2, Ljava/util/HashSet;

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :catchall_1
    move-exception p1

    .line 166
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 167
    throw p1
.end method

.method public l()V
    .locals 5

    .line 1
    iget v0, p0, Lk72;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk72;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljh3;

    .line 9
    .line 10
    iget-object v1, p0, Lk72;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ls72;

    .line 13
    .line 14
    iget-object v2, p0, Lk72;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v3, "elements"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    iget-object v3, v0, Ljh3;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lw40;

    .line 33
    .line 34
    invoke-static {v1, v3}, Lck3;->s(Ls72;Lw40;)Lwn3;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Ljh3;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-static {v2}, Lhl3;->q(Ljava/util/ArrayList;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v3, Lyn3;

    .line 49
    .line 50
    invoke-virtual {v3}, Lyn3;->getType()Las1;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "getType(...)"

    .line 55
    .line 56
    invoke-static {v3, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lvk3;

    .line 60
    .line 61
    invoke-direct {v4, v2, v3}, Lvk3;-><init>(Ljava/util/List;Las1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    iget-object v3, v0, Ljh3;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lli;

    .line 71
    .line 72
    iget-object v4, v0, Ljh3;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lc50;

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Lli;->y(Lc50;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1}, Ls72;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v3, "value"

    .line 87
    .line 88
    invoke-static {v1, v3}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    new-instance v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    instance-of v4, v3, Lpg;

    .line 114
    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    iget-object v0, v0, Ljh3;->g:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/util/List;

    .line 124
    .line 125
    check-cast v0, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lpg;

    .line 142
    .line 143
    iget-object v2, v2, Lq90;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lgg;

    .line 146
    .line 147
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    :goto_2
    return-void

    .line 152
    :sswitch_0
    iget-object v0, p0, Lk72;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Ljh3;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljh3;->l()V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lk72;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lk72;

    .line 162
    .line 163
    iget-object v0, v0, Lk72;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Ljava/util/ArrayList;

    .line 166
    .line 167
    new-instance v1, Lpg;

    .line 168
    .line 169
    iget-object v2, p0, Lk72;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-static {v2}, Lz60;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lgg;

    .line 178
    .line 179
    invoke-direct {v1, v2}, Lpg;-><init>(Lgg;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :sswitch_1
    iget-object v0, p0, Lk72;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_5

    .line 195
    .line 196
    iget-object v1, p0, Lk72;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lti1;

    .line 199
    .line 200
    iget-object v1, v1, Lti1;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Ljava/util/HashMap;

    .line 203
    .line 204
    iget-object v2, p0, Lk72;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Lq32;

    .line 207
    .line 208
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_5
    return-void

    .line 212
    nop

    .line 213
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public m(Ls72;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk72;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljh3;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljh3;->m(Ls72;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public declared-synchronized n(Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lk72;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lj72;

    .line 26
    .line 27
    iget-object v3, p0, Lk72;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v3, v2, Lj72;->a:Ljava/lang/Class;

    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    iget-object v3, p0, Lk72;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v3, v2, Lj72;->c:Ly52;

    .line 54
    .line 55
    invoke-interface {v3, p0}, Ly52;->y0(Lk72;)Lx52;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lk72;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Ljava/util/HashSet;

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    monitor-exit p0

    .line 73
    return-object v0

    .line 74
    :goto_1
    :try_start_1
    iget-object v0, p0, Lk72;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    throw p1
.end method

.method public q(Lm4;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lk72;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcr0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    iget-object v1, p0, Lk72;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v2, p1, Lm4;->a:Luq1;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p1, Lm4;->b:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p1, Lm4;->c:Lew2;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v2, Lmr0;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, v1, v3, v4}, Lmr0;-><init>(Lew2;ZZ)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lm4;->a:Luq1;

    .line 33
    .line 34
    iget-object v3, p0, Lk72;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lcr0;

    .line 37
    .line 38
    invoke-virtual {v2, v1, v3}, Lmr0;->e(Luq1;Lcr0;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lk72;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcr0;

    .line 44
    .line 45
    iget-object p1, p1, Lm4;->a:Luq1;

    .line 46
    .line 47
    invoke-virtual {v1, p1, v2}, Lcr0;->e(Luq1;Lmr0;)V

    .line 48
    .line 49
    .line 50
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_2

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 58
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 59
    return-void

    .line 60
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 61
    :try_start_6
    throw p1

    .line 62
    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 63
    throw p1
.end method

.method public declared-synchronized r(Luq1;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk72;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lm4;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p1, Lm4;->c:Lew2;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public s(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lk72;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ln63;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, p1, v1}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-ge v2, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0, v3, p2, p3}, Lk72;->s(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 55
    .line 56
    const-string p2, "This graph contains cyclic dependencies"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public t(Let;Ls5;)Ljava/io/File;
    .locals 4

    .line 1
    iget-boolean v0, p1, Let;->t:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p1, Let;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p2, p2, Ls5;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, [B

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    array-length v2, p2

    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    array-length v3, p2

    .line 20
    invoke-static {p2, v2, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object p2, v1

    .line 26
    :goto_0
    if-eqz p2, :cond_3

    .line 27
    .line 28
    iget-object p1, p1, Let;->h:Ljava/io/File;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lk72;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lps;

    .line 44
    .line 45
    iget-object v1, p0, Lk72;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v0, p2, v1}, Lps;->a(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_3
    :goto_1
    return-object v1
.end method

.method public u(Lc50;)Ltr1;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lk72;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lli;

    .line 9
    .line 10
    sget-object v2, Lh93;->m0:Lz92;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v2, v0}, Lli;->z(Lc50;Lh93;Ljava/util/List;)Ljh3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lk72;

    .line 17
    .line 18
    invoke-direct {v1, p1, p0, v0}, Lk72;-><init>(Ljh3;Lk72;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public v(Lc50;Ljava/util/List;)Lw40;
    .locals 2

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk72;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldz1;

    .line 9
    .line 10
    new-instance v1, Lea2;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2}, Lea2;-><init>(Lc50;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ldz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lw40;

    .line 20
    .line 21
    return-object p1
.end method

.method public declared-synchronized w(Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lk72;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lj72;

    .line 26
    .line 27
    iget-object v3, v2, Lj72;->b:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    iget-object v3, v2, Lj72;->a:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v2, v2, Lj72;->b:Ljava/lang/Class;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    monitor-exit p0

    .line 52
    return-object v0

    .line 53
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1
.end method

.method public y(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    check-cast p1, Lik;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lk72;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljf2;

    .line 6
    .line 7
    iget-object v1, p0, Lk72;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lk72;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljn;

    .line 14
    .line 15
    iget-object v3, p0, Lk72;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-static {v0, p1, v1, v2, v3}, Ljf2;->a(Ljf2;Lik;Ljava/lang/String;Ljn;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const-string v0, "Error performing auto configuration."

    .line 26
    .line 27
    const-string v1, "FirebaseCrashlytics"

    .line 28
    .line 29
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    .line 31
    .line 32
    throw p1
.end method
