.class public final Lfg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgg0;


# static fields
.field public static final a:Lfg0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfg0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfg0;->a:Lfg0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Ljq0;->a:Ljq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ls72;)Lyt2;
    .locals 1

    .line 1
    const-string v0, "name"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Ls72;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lfq0;->a:Lfq0;

    .line 7
    .line 8
    return-object p1
.end method

.method public final d(Ls72;)Lst2;
    .locals 1

    .line 1
    const-string v0, "name"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final e()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Ljq0;->a:Ljq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Ljq0;->a:Ljq0;

    .line 2
    .line 3
    return-object v0
.end method
