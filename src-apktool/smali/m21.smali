.class public final Lm21;
.super Ln0;
.source "SourceFile"


# instance fields
.field public final c:Lv03;

.field public final d:Z


# direct methods
.method public constructor <init>(Lu01;Lv03;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln0;-><init>(Lu01;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lm21;->c:Lv03;

    .line 5
    .line 6
    iput-boolean p3, p0, Lm21;->d:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ln21;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm21;->c:Lv03;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv03;->a()Lu03;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ll21;

    .line 8
    .line 9
    iget-object v2, p0, Ln0;->b:Lu01;

    .line 10
    .line 11
    iget-boolean v3, p0, Lm21;->d:Z

    .line 12
    .line 13
    invoke-direct {v1, p1, v0, v2, v3}, Ll21;-><init>(Ln21;Lu03;Lfo2;Z)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v1}, Ln21;->p(Lpc3;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lu03;->a(Ljava/lang/Runnable;)Lsl0;

    .line 20
    .line 21
    .line 22
    return-void
.end method
