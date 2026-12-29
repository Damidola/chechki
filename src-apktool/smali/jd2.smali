.class public final Ljd2;
.super Lz0;
.source "SourceFile"


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>(Ldc2;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz0;-><init>(Lwb2;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Ljd2;->b:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Lpd2;)V
    .locals 3

    .line 1
    new-instance v0, Lgc2;

    .line 2
    .line 3
    iget-wide v1, p0, Ljd2;->b:J

    .line 4
    .line 5
    invoke-direct {v0, p1, v1, v2}, Lgc2;-><init>(Lpd2;J)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lz0;->a:Lwb2;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lwb2;->f(Lpd2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
