.class public final Lqa3;
.super Ljk3;
.source "SourceFile"


# instance fields
.field public final a:Lt63;


# direct methods
.method public constructor <init>(Lrr1;)V
    .locals 1

    .line 1
    const-string v0, "kotlinBuiltIns"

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
    invoke-virtual {p1}, Lrr1;->n()Lt63;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lqa3;->a:Lt63;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lzn3;
    .locals 1

    .line 1
    sget-object v0, Lzn3;->e:Lzn3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Las1;
    .locals 1

    .line 1
    iget-object v0, p0, Lqa3;->a:Lt63;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final d(Lfs1;)Ljk3;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
