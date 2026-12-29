.class public final Lx43;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgu;

.field public final b:Lx53;


# direct methods
.method public constructor <init>(Lgu;Lx53;)V
    .locals 1

    .line 1
    const-string v0, "bookManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "shelvesManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lx43;->a:Lgu;

    .line 15
    .line 16
    iput-object p2, p0, Lx43;->b:Lx53;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(J)Le73;
    .locals 3

    .line 1
    iget-object v0, p0, Lx43;->b:Lx53;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw53;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, v0, p1, p2, v2}, Lw53;-><init>(Lx53;JI)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lx22;

    .line 13
    .line 14
    const/4 p2, 0x5

    .line 15
    invoke-direct {p1, v1, p2}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lor2;

    .line 19
    .line 20
    const/16 v0, 0x9

    .line 21
    .line 22
    invoke-direct {p2, v0}, Lor2;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Le73;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p1, p2, v1}, Le73;-><init>(Ly63;Lx51;I)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
