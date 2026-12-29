.class public final Lvs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lo60;

.field public final b:Lib3;

.field public final c:Leo2;


# direct methods
.method public constructor <init>(Lo60;Lib3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leo2;

    .line 5
    .line 6
    invoke-direct {v0}, Leo2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvs;->c:Leo2;

    .line 10
    .line 11
    iput-object p1, p0, Lvs;->a:Lo60;

    .line 12
    .line 13
    iput-object p2, p0, Lvs;->b:Lib3;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Let;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lvs;->a:Lo60;

    .line 2
    .line 3
    iget-object v0, v0, Lo60;->r:Lh60;

    .line 4
    .line 5
    iget-object v1, v0, Lh60;->b:Ljava/util/HashSet;

    .line 6
    .line 7
    iget-wide v2, p1, Let;->b:J

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p1, Let;->n:Ljava/lang/Double;

    .line 18
    .line 19
    iget-object v0, v0, Lh60;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Let;

    .line 36
    .line 37
    iget-wide v3, v2, Let;->b:J

    .line 38
    .line 39
    iget-wide v5, p1, Let;->b:J

    .line 40
    .line 41
    cmp-long v7, v3, v5

    .line 42
    .line 43
    if-nez v7, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v0, Lzs;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lzs;-><init>(Let;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lvs;->c:Leo2;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Leo2;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final b(Let;Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvs;->c:Leo2;

    .line 2
    .line 3
    if-nez p3, :cond_2

    .line 4
    .line 5
    iget-object p3, p1, Let;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    new-instance p3, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/io/File;->canRead()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/io/File;->isFile()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-object p2, p0, Lvs;->b:Lib3;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Let;->e()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string p3, "\u0421\u0438\u043d\u0445\u0440\u043e\u043d\u0438\u0437\u0430\u0446\u0438\u044f"

    .line 46
    .line 47
    const-string p4, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0444\u0430\u0439\u043b\u0430 \u0438\u0437 \u043e\u0431\u043b\u0430\u043a\u0430"

    .line 48
    .line 49
    invoke-static {p3, p4, p2}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-eqz p4, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    new-instance p2, Lxs;

    .line 59
    .line 60
    const p3, 0x7f140085

    .line 61
    .line 62
    .line 63
    invoke-direct {p2, p3}, Lxs;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Leo2;->c(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    new-instance p2, Lxs;

    .line 74
    .line 75
    const p3, 0x7f140092

    .line 76
    .line 77
    .line 78
    invoke-direct {p2, p3}, Lxs;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Leo2;->c(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    new-instance p2, Lzs;

    .line 85
    .line 86
    invoke-direct {p2, p1}, Lzs;-><init>(Let;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Leo2;->c(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
