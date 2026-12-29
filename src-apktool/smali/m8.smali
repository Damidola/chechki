.class public final Lm8;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Ly51;


# instance fields
.field public final synthetic b:Lp8;

.field public final synthetic c:Lys2;

.field public final synthetic d:Lys2;


# direct methods
.method public constructor <init>(Lp8;Lys2;Lys2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm8;->b:Lp8;

    .line 2
    .line 3
    iput-object p2, p0, Lm8;->c:Lys2;

    .line 4
    .line 5
    iput-object p3, p0, Lm8;->d:Lys2;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "$this$eachTag"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v0, p2, 0x2

    .line 15
    .line 16
    invoke-static {v0, p1}, Lrc0;->c(I[B)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lm8;->b:Lp8;

    .line 21
    .line 22
    iget v2, v1, Lp8;->l0:I

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    add-int/lit8 p2, p2, 0x8

    .line 27
    .line 28
    invoke-static {p2, p1}, Lrc0;->a(I[B)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object p2, p0, Lm8;->c:Lys2;

    .line 33
    .line 34
    iput p1, p2, Lys2;->a:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget v2, v1, Lp8;->n0:I

    .line 38
    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    add-int/lit8 v0, p2, 0x8

    .line 42
    .line 43
    invoke-static {v0, p1}, Lrc0;->c(I[B)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v1, v1, Lp8;->m0:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    add-int/lit8 p2, p2, 0xa

    .line 52
    .line 53
    invoke-static {p2, p1}, Lrc0;->c(I[B)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object p2, p0, Lm8;->d:Lys2;

    .line 58
    .line 59
    iput p1, p2, Lys2;->a:I

    .line 60
    .line 61
    :cond_1
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    return-object p1
.end method
