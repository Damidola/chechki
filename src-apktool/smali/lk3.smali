.class public abstract Llk3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkk3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkk3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llk3;->a:Lkk3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public c(Lrg;)Lrg;
    .locals 1

    .line 1
    const-string v0, "annotations"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public abstract d(Las1;)Ljk3;
.end method

.method public e()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lkk3;

    .line 2
    .line 3
    return v0
.end method

.method public f(Las1;Lzn3;)Las1;
    .locals 1

    .line 1
    const-string v0, "topLevelType"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
