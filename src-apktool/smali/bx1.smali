.class public final Lbx1;
.super La2;
.source "SourceFile"


# instance fields
.field public final b:Lex1;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lex1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p2}, La2;-><init>(Ljava/util/Iterator;)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput-object p2, p0, Lbx1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lbx1;->b:Lex1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, La2;->a:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lbx1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v1, Lcx1;

    .line 10
    .line 11
    iget-object v2, p0, Lbx1;->b:Lex1;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lcx1;-><init>(Lex1;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final remove()V
    .locals 2

    .line 1
    invoke-super {p0}, La2;->remove()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbx1;->b:Lex1;

    .line 5
    .line 6
    iget-object v0, v0, Lu0;->a:Ljava/util/Map;

    .line 7
    .line 8
    iget-object v1, p0, Lbx1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
