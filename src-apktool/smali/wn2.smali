.class public final Lwn2;
.super Lqe0;
.source "SourceFile"


# instance fields
.field public final e:Ld41;


# direct methods
.method public constructor <init>(Ld41;Lt72;Lf62;Lh93;)V
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2, p3, p4}, Lqe0;-><init>(Lt72;Lf62;Lh93;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lwn2;->e:Ld41;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l()Ld41;
    .locals 1

    .line 1
    iget-object v0, p0, Lwn2;->e:Ld41;

    .line 2
    .line 3
    return-object v0
.end method
