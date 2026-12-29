.class public abstract Log;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls72;

.field public static final b:Ls72;

.field public static final c:Ls72;

.field public static final d:Ls72;

.field public static final e:Ls72;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {v0}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Log;->a:Ls72;

    .line 8
    .line 9
    const-string v0, "replaceWith"

    .line 10
    .line 11
    invoke-static {v0}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Log;->b:Ls72;

    .line 16
    .line 17
    const-string v0, "level"

    .line 18
    .line 19
    invoke-static {v0}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Log;->c:Ls72;

    .line 24
    .line 25
    const-string v0, "expression"

    .line 26
    .line 27
    invoke-static {v0}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Log;->d:Ls72;

    .line 32
    .line 33
    const-string v0, "imports"

    .line 34
    .line 35
    invoke-static {v0}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Log;->e:Ls72;

    .line 40
    .line 41
    return-void
.end method

.method public static a(Lrr1;Ljava/lang/String;Ljava/lang/String;I)Lkx;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    and-int/2addr p3, v0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    :cond_0
    const-string p3, "<this>"

    .line 8
    .line 9
    invoke-static {p0, p3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p3, "message"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p3, "replaceWith"

    .line 18
    .line 19
    invoke-static {p2, p3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p3, Lkx;

    .line 23
    .line 24
    sget-object v1, Loa3;->o:Ld41;

    .line 25
    .line 26
    new-instance v2, Lac3;

    .line 27
    .line 28
    invoke-direct {v2, p2}, Lq90;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lyh2;

    .line 32
    .line 33
    sget-object v3, Log;->d:Ls72;

    .line 34
    .line 35
    invoke-direct {p2, v3, v2}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lll;

    .line 39
    .line 40
    new-instance v3, Lg0;

    .line 41
    .line 42
    const/4 v4, 0x6

    .line 43
    invoke-direct {v3, p0, v4}, Lg0;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    sget-object v4, Lfq0;->a:Lfq0;

    .line 47
    .line 48
    invoke-direct {v2, v4, v3}, Lll;-><init>(Ljava/util/List;Lw51;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lyh2;

    .line 52
    .line 53
    sget-object v4, Log;->e:Ls72;

    .line 54
    .line 55
    invoke-direct {v3, v4, v2}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-array v2, v0, [Lyh2;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    aput-object p2, v2, v4

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    aput-object v3, v2, p2

    .line 65
    .line 66
    invoke-static {v2}, Lh12;->f0([Lyh2;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {p3, p0, v1, v2}, Lkx;-><init>(Lrr1;Ld41;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lkx;

    .line 74
    .line 75
    sget-object v2, Loa3;->m:Ld41;

    .line 76
    .line 77
    new-instance v3, Lac3;

    .line 78
    .line 79
    invoke-direct {v3, p1}, Lq90;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lyh2;

    .line 83
    .line 84
    sget-object v5, Log;->a:Ls72;

    .line 85
    .line 86
    invoke-direct {p1, v5, v3}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lpg;

    .line 90
    .line 91
    invoke-direct {v3, p3}, Lq90;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance p3, Lyh2;

    .line 95
    .line 96
    sget-object v5, Log;->b:Ls72;

    .line 97
    .line 98
    invoke-direct {p3, v5, v3}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lvr0;

    .line 102
    .line 103
    sget-object v5, Loa3;->n:Ld41;

    .line 104
    .line 105
    invoke-static {v5}, Lc50;->j(Ld41;)Lc50;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const-string v6, "WARNING"

    .line 110
    .line 111
    invoke-static {v6}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-direct {v3, v5, v6}, Lvr0;-><init>(Lc50;Ls72;)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Lyh2;

    .line 119
    .line 120
    sget-object v6, Log;->c:Ls72;

    .line 121
    .line 122
    invoke-direct {v5, v6, v3}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/4 v3, 0x3

    .line 126
    new-array v3, v3, [Lyh2;

    .line 127
    .line 128
    aput-object p1, v3, v4

    .line 129
    .line 130
    aput-object p3, v3, p2

    .line 131
    .line 132
    aput-object v5, v3, v0

    .line 133
    .line 134
    invoke-static {v3}, Lh12;->f0([Lyh2;)Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {v1, p0, v2, p1}, Lkx;-><init>(Lrr1;Ld41;Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    return-object v1
.end method
