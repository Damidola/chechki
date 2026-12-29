.class public final Lnc2;
.super Lz0;
.source "SourceFile"


# instance fields
.field public final b:Lx51;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lwb2;Lx51;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz0;-><init>(Lwb2;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lnc2;->b:Lx51;

    .line 5
    .line 6
    iput p3, p0, Lnc2;->c:I

    .line 7
    .line 8
    iput p4, p0, Lnc2;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Lpd2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz0;->a:Lwb2;

    .line 2
    .line 3
    iget-object v1, p0, Lnc2;->b:Lx51;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lck3;->Q(Lwb2;Lpd2;Lx51;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v2, Lmc2;

    .line 13
    .line 14
    iget v3, p0, Lnc2;->c:I

    .line 15
    .line 16
    iget v4, p0, Lnc2;->d:I

    .line 17
    .line 18
    invoke-direct {v2, p1, v1, v3, v4}, Lmc2;-><init>(Lpd2;Lx51;II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lwb2;->f(Lpd2;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
