.class public final Ld31;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgu;

.field public final c:Lx53;

.field public final d:Lbw0;

.field public final e:Lni0;

.field public final f:Lew0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgu;Lx53;Lbw0;Lni0;Lew0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld31;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ld31;->b:Lgu;

    .line 7
    .line 8
    iput-object p3, p0, Ld31;->c:Lx53;

    .line 9
    .line 10
    iput-object p4, p0, Ld31;->d:Lbw0;

    .line 11
    .line 12
    iput-object p5, p0, Ld31;->e:Lni0;

    .line 13
    .line 14
    iput-object p6, p0, Ld31;->f:Lew0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/reader/books/data/db/ShelfRecord;)Lu01;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Ld31;->c:Lx53;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v3, Lw53;

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    invoke-direct {v3, v2, v0, v1, v4}, Lw53;-><init>(Lx53;JI)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lx22;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-direct {v0, v3, v1}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lb31;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Lb31;-><init>(Ld31;I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Le73;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, v0, v1, v3}, Le73;-><init>(Ly63;Lx51;I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lc31;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, p0, p1, v1}, Lc31;-><init>(Ld31;Lcom/reader/books/data/db/ShelfRecord;I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Le73;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v1, v2, v0, v3}, Le73;-><init>(Ly63;Lx51;I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ld31;->e:Lni0;

    .line 47
    .line 48
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance v2, Lki0;

    .line 52
    .line 53
    const/4 v3, 0x6

    .line 54
    invoke-direct {v2, v0, v3}, Lki0;-><init>(Lni0;I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Le73;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v0, v1, v2, v3}, Le73;-><init>(Ly63;Lx51;I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, La11;

    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-direct {v1, v0, v2}, La11;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lc31;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-direct {v0, p0, p1, v2}, Lc31;-><init>(Ld31;Lcom/reader/books/data/db/ShelfRecord;I)V

    .line 73
    .line 74
    .line 75
    sget v2, Lu01;->a:I

    .line 76
    .line 77
    invoke-virtual {v1, v0, v2, v2}, Lu01;->a(Lx51;II)Lu01;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lc31;

    .line 82
    .line 83
    const/4 v3, 0x2

    .line 84
    invoke-direct {v1, p0, p1, v3}, Lc31;-><init>(Ld31;Lcom/reader/books/data/db/ShelfRecord;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v2, v2}, Lu01;->a(Lx51;II)Lu01;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method
