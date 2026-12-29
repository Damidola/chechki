.class public final Lld2;
.super Lz0;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lv03;


# direct methods
.method public constructor <init>(Lwb2;JLjava/util/concurrent/TimeUnit;Lv03;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz0;-><init>(Lwb2;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lld2;->b:J

    .line 5
    .line 6
    iput-object p4, p0, Lld2;->c:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p5, p0, Lld2;->d:Lv03;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Lpd2;)V
    .locals 6

    .line 1
    new-instance v0, Lkd2;

    .line 2
    .line 3
    new-instance v1, Lh33;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lh33;-><init>(Lpd2;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lld2;->d:Lv03;

    .line 9
    .line 10
    invoke-virtual {p1}, Lv03;->a()Lu03;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-wide v2, p0, Lld2;->b:J

    .line 15
    .line 16
    iget-object v4, p0, Lld2;->c:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lkd2;-><init>(Lh33;JLjava/util/concurrent/TimeUnit;Lu03;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lz0;->a:Lwb2;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lwb2;->f(Lpd2;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
