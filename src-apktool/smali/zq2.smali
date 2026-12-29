.class public final synthetic Lzq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzq2;->a:I

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lmu3;Lgr3;)V
    .locals 2

    .line 1
    iget-object p2, p2, Lmu3;->a:Lju3;

    .line 2
    .line 3
    const/16 p3, 0x87

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lju3;->g(I)Lqh1;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lju3;->g(I)Lqh1;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget p2, p2, Lqh1;->d:I

    .line 16
    .line 17
    if-lez p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p2, p3, Lqh1;->d:I

    .line 21
    .line 22
    iget p3, p0, Lzq2;->a:I

    .line 23
    .line 24
    add-int/2addr p2, p3

    .line 25
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1, p3, v0, v1, p2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
