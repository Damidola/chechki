.class public final Lb50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Luj0;

.field public final b:Lhz1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Loa3;->c:Lf41;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf41;->g()Ld41;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lc50;->j(Ld41;)Lc50;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Loy2;->n(Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lb50;->c:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Luj0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb50;->a:Luj0;

    .line 5
    .line 6
    iget-object p1, p1, Luj0;->a:Ljz1;

    .line 7
    .line 8
    new-instance v0, Lg0;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lg0;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljz1;->c(Lw51;)Lhz1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lb50;->b:Lhz1;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lc50;Lt40;)Lw40;
    .locals 1

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, La50;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, La50;-><init>(Lc50;Lt40;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lb50;->b:Lhz1;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lhz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lw40;

    .line 18
    .line 19
    return-object p1
.end method
