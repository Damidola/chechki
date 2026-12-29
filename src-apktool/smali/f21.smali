.class public final Lf21;
.super Ln0;
.source "SourceFile"


# instance fields
.field public final c:Lv03;

.field public final d:I


# direct methods
.method public constructor <init>(Lu01;Lv03;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln0;-><init>(Lu01;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lf21;->c:Lv03;

    .line 5
    .line 6
    iput p3, p0, Lf21;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ln21;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf21;->c:Lv03;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv03;->a()Lu03;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, p1, Lm90;

    .line 8
    .line 9
    iget v2, p0, Lf21;->d:I

    .line 10
    .line 11
    iget-object v3, p0, Ln0;->b:Lu01;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ld21;

    .line 16
    .line 17
    check-cast p1, Lm90;

    .line 18
    .line 19
    invoke-direct {v1, p1, v0, v2}, Ld21;-><init>(Lm90;Lu03;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lu01;->e(Ln21;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v1, Le21;

    .line 27
    .line 28
    invoke-direct {v1, p1, v0, v2}, Le21;-><init>(Ln21;Lu03;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Lu01;->e(Ln21;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
