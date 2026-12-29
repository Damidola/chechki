.class public final synthetic Lc33;
.super Ln61;
.source "SourceFile"

# interfaces
.implements Lw51;


# static fields
.field public static final i:Lc33;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lc33;

    .line 2
    .line 3
    const-string v1, "iterator()Ljava/util/Iterator;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Ly23;

    .line 7
    .line 8
    const-string v4, "iterator"

    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Ln61;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lc33;->i:Lc33;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ly23;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ly23;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
