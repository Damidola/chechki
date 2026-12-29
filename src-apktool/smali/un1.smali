.class public final Lun1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final synthetic b:Lnz;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lnz;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lun1;->b:Lnz;

    .line 2
    .line 3
    iput p2, p0, Lun1;->c:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lun1;->b:Lnz;

    .line 2
    .line 3
    invoke-interface {v0}, Llz;->b0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lun1;->c:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "get(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lai2;

    .line 19
    .line 20
    return-object v0
.end method
