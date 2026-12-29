.class public final Lo30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls72;

.field public final b:Lsu2;

.field public final c:Ljava/util/Collection;

.field public final d:Lw51;

.field public final e:[Lk30;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Collection;[Lk30;)V
    .locals 1

    .line 9
    sget-object v0, Ll8;->n:Ll8;

    invoke-direct {p0, p1, p2, v0}, Lo30;-><init>(Ljava/util/Collection;[Lk30;Lw51;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;[Lk30;Lw51;)V
    .locals 6

    const-string v0, "nameList"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Lk30;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lo30;-><init>(Ls72;Lsu2;Ljava/util/Collection;Lw51;[Lk30;)V

    return-void
.end method

.method public varargs constructor <init>(Ls72;Lsu2;Ljava/util/Collection;Lw51;[Lk30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo30;->a:Ls72;

    .line 3
    iput-object p2, p0, Lo30;->b:Lsu2;

    .line 4
    iput-object p3, p0, Lo30;->c:Ljava/util/Collection;

    .line 5
    iput-object p4, p0, Lo30;->d:Lw51;

    .line 6
    iput-object p5, p0, Lo30;->e:[Lk30;

    return-void
.end method

.method public synthetic constructor <init>(Ls72;[Lk30;)V
    .locals 1

    .line 7
    sget-object v0, Ll8;->l:Ll8;

    invoke-direct {p0, p1, p2, v0}, Lo30;-><init>(Ls72;[Lk30;Lw51;)V

    return-void
.end method

.method public constructor <init>(Ls72;[Lk30;Lw51;)V
    .locals 6

    const-string v0, "name"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Lk30;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lo30;-><init>(Ls72;Lsu2;Ljava/util/Collection;Lw51;[Lk30;)V

    return-void
.end method
