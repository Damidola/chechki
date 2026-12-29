.class public final synthetic Lak1;
.super Lm61;
.source "SourceFile"

# interfaces
.implements Lw51;


# static fields
.field public static final i:Lak1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lak1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lm61;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lak1;->i:Lak1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e()Lko1;
    .locals 3

    .line 1
    const-string v0, "compiler.common.jvm"

    .line 2
    .line 3
    sget-object v1, Lhu2;->a:Lju2;

    .line 4
    .line 5
    const-class v2, Lqj1;

    .line 6
    .line 7
    invoke-virtual {v1, v2, v0}, Lju2;->c(Ljava/lang/Class;Ljava/lang/String;)Lko1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getDefaultReportLevelForAnnotation(Lorg/jetbrains/kotlin/name/FqName;)Lorg/jetbrains/kotlin/load/java/ReportLevel;"

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getDefaultReportLevelForAnnotation"

    .line 2
    .line 3
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ld41;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lqj1;->a:Ld41;

    .line 9
    .line 10
    sget-object v0, Lgb2;->j0:Lfb2;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lfb2;->b:Lza1;

    .line 16
    .line 17
    new-instance v1, Lkotlin/KotlinVersion;

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    const/16 v3, 0x14

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v1, v4, v2, v3}, Lkotlin/KotlinVersion;-><init>(III)V

    .line 24
    .line 25
    .line 26
    const-string v2, "configuredReportLevels"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lza1;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lhz1;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lhz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lhv2;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    sget-object v0, Lqj1;->c:Lza1;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lza1;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lhz1;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lhz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lrj1;

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    sget-object p1, Lhv2;->a:Lhv2;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    iget-object v0, p1, Lrj1;->b:Lkotlin/KotlinVersion;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lkotlin/KotlinVersion;->compareTo(Lkotlin/KotlinVersion;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-gtz v0, :cond_2

    .line 73
    .line 74
    iget-object p1, p1, Lrj1;->c:Lhv2;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_2
    iget-object p1, p1, Lrj1;->a:Lhv2;

    .line 78
    .line 79
    return-object p1
.end method
