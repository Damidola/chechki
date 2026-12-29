.class public final synthetic Lli0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx51;


# instance fields
.field public final synthetic a:Lni0;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/HashSet;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lni0;ZLjava/util/HashSet;Ljava/lang/Long;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli0;->a:Lni0;

    iput-boolean p2, p0, Lli0;->b:Z

    iput-object p3, p0, Lli0;->c:Ljava/util/HashSet;

    iput-object p4, p0, Lli0;->d:Ljava/lang/Long;

    iput-boolean p5, p0, Lli0;->e:Z

    iput-boolean p6, p0, Lli0;->f:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lli0;->a:Lni0;

    .line 2
    .line 3
    iget-object v2, v0, Lni0;->a:Lgu;

    .line 4
    .line 5
    check-cast p1, Ljava/util/Set;

    .line 6
    .line 7
    iget-boolean p1, p0, Lli0;->b:Z

    .line 8
    .line 9
    iget-object v4, p0, Lli0;->c:Ljava/util/HashSet;

    .line 10
    .line 11
    iget-object v5, p0, Lli0;->d:Ljava/lang/Long;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lau;

    .line 21
    .line 22
    iget-boolean v6, p0, Lli0;->e:Z

    .line 23
    .line 24
    iget-boolean v7, p0, Lli0;->f:Z

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    invoke-direct/range {v1 .. v8}, Lau;-><init>(Lgu;Ljava/lang/Boolean;Ljava/util/Set;Ljava/lang/Long;ZZZ)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lx22;

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-direct {p1, v1, v0}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    new-instance v1, Lau;

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    const/4 v7, 0x1

    .line 46
    const/4 v8, 0x1

    .line 47
    invoke-direct/range {v1 .. v8}, Lau;-><init>(Lgu;Ljava/lang/Boolean;Ljava/util/Set;Ljava/lang/Long;ZZZ)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lx22;

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    invoke-direct {p1, v1, v0}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method
