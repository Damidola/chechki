.class public final Lqt1;
.super Lyg2;
.source "SourceFile"


# static fields
.field public static final synthetic m:[Ldq1;


# instance fields
.field public final g:Lwt2;

.field public final h:Lzj;

.field public final i:Lgz1;

.field public final j:Lum1;

.field public final k:Lbz1;

.field public final l:Lrg;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lol2;

    .line 2
    .line 3
    sget-object v1, Lhu2;->a:Lju2;

    .line 4
    .line 5
    const-class v2, Lqt1;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lju2;->b(Ljava/lang/Class;)Lwn1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "binaryClasses"

    .line 12
    .line 13
    const-string v5, "getBinaryClasses$descriptors_jvm()Ljava/util/Map;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, Lol2;-><init>(Lko1;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lju2;->e(Lol2;)Lwp1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Lol2;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lju2;->b(Ljava/lang/Class;)Lwn1;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v4, "partToFacade"

    .line 29
    .line 30
    const-string v5, "getPartToFacade()Ljava/util/HashMap;"

    .line 31
    .line 32
    invoke-direct {v3, v2, v4, v5}, Lol2;-><init>(Lko1;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lju2;->e(Lol2;)Lwp1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [Ldq1;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    sput-object v2, Lqt1;->m:[Ldq1;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lzj;Lwt2;)V
    .locals 5

    .line 1
    const-string v0, "outerContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lzj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltj1;

    .line 9
    .line 10
    iget-object v1, v0, Ltj1;->o:Lg62;

    .line 11
    .line 12
    iget-object v2, p2, Lwt2;->a:Ld41;

    .line 13
    .line 14
    invoke-direct {p0, v1, v2}, Lyg2;-><init>(Lg62;Ld41;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lqt1;->g:Lwt2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x6

    .line 21
    invoke-static {p1, p0, v1, v2}, Lo23;->g(Lzj;Lh50;Lmt2;I)Lzj;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lqt1;->h:Lzj;

    .line 26
    .line 27
    iget-object v0, v0, Ltj1;->d:Ljk0;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljk0;->c()Luj0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Luj0;->c:Lwx;

    .line 34
    .line 35
    const-string v1, "<this>"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lrm1;->g:Lrm1;

    .line 41
    .line 42
    iget-object v0, p1, Lzj;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ltj1;

    .line 45
    .line 46
    iget-object v1, v0, Ltj1;->a:Lob3;

    .line 47
    .line 48
    new-instance v2, Lpt1;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v2, p0, v3}, Lpt1;-><init>(Lqt1;I)V

    .line 52
    .line 53
    .line 54
    move-object v3, v1

    .line 55
    check-cast v3, Ljz1;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v4, Lgz1;

    .line 61
    .line 62
    invoke-direct {v4, v3, v2}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 63
    .line 64
    .line 65
    iput-object v4, p0, Lqt1;->i:Lgz1;

    .line 66
    .line 67
    new-instance v2, Lum1;

    .line 68
    .line 69
    invoke-direct {v2, p1, p2, p0}, Lum1;-><init>(Lzj;Lwt2;Lqt1;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lqt1;->j:Lum1;

    .line 73
    .line 74
    new-instance v2, Lpt1;

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    invoke-direct {v2, p0, v3}, Lpt1;-><init>(Lqt1;I)V

    .line 78
    .line 79
    .line 80
    move-object v3, v1

    .line 81
    check-cast v3, Ljz1;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v4, Lbz1;

    .line 87
    .line 88
    invoke-direct {v4, v3, v2}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 89
    .line 90
    .line 91
    iput-object v4, p0, Lqt1;->k:Lbz1;

    .line 92
    .line 93
    iget-object v0, v0, Ltj1;->v:Lbk1;

    .line 94
    .line 95
    iget-boolean v0, v0, Lbk1;->b:Z

    .line 96
    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    sget-object p1, Lto0;->b:Lqg;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-static {p1, p2}, Lwh1;->C(Lzj;Lej1;)Lit1;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_0
    iput-object p1, p0, Lqt1;->l:Lrg;

    .line 107
    .line 108
    new-instance p1, Lpt1;

    .line 109
    .line 110
    const/4 p2, 0x1

    .line 111
    invoke-direct {p1, p0, p2}, Lpt1;-><init>(Lqt1;I)V

    .line 112
    .line 113
    .line 114
    check-cast v1, Ljz1;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljz1;->a(Lv51;)Lgz1;

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final Z()Lo32;
    .locals 1

    .line 1
    iget-object v0, p0, Lqt1;->j:Lum1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lh93;
    .locals 2

    .line 1
    new-instance v0, Lar0;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lar0;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final getAnnotations()Lrg;
    .locals 1

    .line 1
    iget-object v0, p0, Lqt1;->l:Lrg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java package fragment: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lyg2;->e:Ld41;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " of module "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lqt1;->h:Lzj;

    .line 19
    .line 20
    iget-object v1, v1, Lzj;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ltj1;

    .line 23
    .line 24
    iget-object v1, v1, Ltj1;->o:Lg62;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
