.class public final Ln50;
.super Lqy2;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lo50;

.field public final synthetic c:Lnk3;


# direct methods
.method public constructor <init>(Lo50;Lnk3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln50;->b:Lo50;

    .line 5
    .line 6
    iput-object p2, p0, Ln50;->c:Lnk3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final I(Ljj3;Les1;)Lv63;
    .locals 2

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "type"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ln50;->b:Lo50;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lo50;->t(Les1;)Lt63;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget-object v0, Lzn3;->c:Lzn3;

    .line 18
    .line 19
    iget-object v1, p0, Ln50;->c:Lnk3;

    .line 20
    .line 21
    invoke-virtual {v1, p2, v0}, Lnk3;->g(Las1;Lzn3;)Las1;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p1, p2}, Lo50;->m(Les1;)Lt63;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method
