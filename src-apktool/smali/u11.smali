.class public final Lu11;
.super Ln0;
.source "SourceFile"


# instance fields
.field public final c:Lx51;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lu01;Lx51;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln0;-><init>(Lu01;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lu11;->c:Lx51;

    .line 5
    .line 6
    iput p3, p0, Lu11;->d:I

    .line 7
    .line 8
    iput p4, p0, Lu11;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ln21;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ln0;->b:Lu01;

    .line 2
    .line 3
    iget-object v1, p0, Lu11;->c:Lx51;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lck3;->R(Lfo2;Ln21;Lx51;)Z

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
    new-instance v2, Lt11;

    .line 13
    .line 14
    iget v3, p0, Lu11;->d:I

    .line 15
    .line 16
    iget v4, p0, Lu11;->e:I

    .line 17
    .line 18
    invoke-direct {v2, p1, v1, v3, v4}, Lt11;-><init>(Ln21;Lx51;II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lu01;->e(Ln21;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
