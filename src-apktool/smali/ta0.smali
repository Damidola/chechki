.class public final synthetic Lta0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lta0;->a:I

    iput p2, p0, Lta0;->b:I

    iput p3, p0, Lta0;->c:I

    iput p4, p0, Lta0;->d:I

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lmu3;Lgr3;)V
    .locals 3

    .line 1
    const/16 p3, 0x87

    .line 2
    .line 3
    iget-object p2, p2, Lmu3;->a:Lju3;

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lju3;->g(I)Lqh1;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget p3, p2, Lqh1;->a:I

    .line 10
    .line 11
    iget v0, p0, Lta0;->a:I

    .line 12
    .line 13
    add-int/2addr v0, p3

    .line 14
    iget p3, p2, Lqh1;->b:I

    .line 15
    .line 16
    iget v1, p0, Lta0;->b:I

    .line 17
    .line 18
    add-int/2addr v1, p3

    .line 19
    iget p3, p2, Lqh1;->c:I

    .line 20
    .line 21
    iget v2, p0, Lta0;->c:I

    .line 22
    .line 23
    add-int/2addr v2, p3

    .line 24
    iget p2, p2, Lqh1;->d:I

    .line 25
    .line 26
    iget p3, p0, Lta0;->d:I

    .line 27
    .line 28
    add-int/2addr p3, p2

    .line 29
    invoke-virtual {p1, v0, v1, v2, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
