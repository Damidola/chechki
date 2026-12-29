.class public final synthetic Lfz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx51;
.implements Lha0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/util/Set;I)V
    .locals 0

    .line 1
    iput p5, p0, Lfz0;->a:I

    iput-object p1, p0, Lfz0;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lfz0;->c:J

    iput-object p4, p0, Lfz0;->d:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfz0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;

    check-cast p1, Ljava/lang/Boolean;

    iget-wide v1, p0, Lfz0;->c:J

    iget-object p1, p0, Lfz0;->d:Ljava/util/Set;

    invoke-static {v0, v1, v2, p1}, Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;->D(Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;JLjava/util/Set;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lfz0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfz0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lgz0;

    .line 9
    .line 10
    iget-object v1, p0, Lfz0;->d:Ljava/util/Set;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashSet;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, Lbz0;

    .line 20
    .line 21
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 22
    .line 23
    iget-wide v4, p0, Lfz0;->c:J

    .line 24
    .line 25
    invoke-direct {v2, v4, v5, v3, v1}, Lbz0;-><init>(JLjava/util/Set;Ljava/util/Set;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lgz0;->d:Lwl;

    .line 29
    .line 30
    iget-object v0, v0, Lwl;->b:Leo2;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Leo2;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    iget-object v0, p0, Lfz0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lgz0;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lbz0;

    .line 46
    .line 47
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 48
    .line 49
    iget-wide v3, p0, Lfz0;->c:J

    .line 50
    .line 51
    iget-object v5, p0, Lfz0;->d:Ljava/util/Set;

    .line 52
    .line 53
    invoke-direct {v1, v3, v4, v5, v2}, Lbz0;-><init>(JLjava/util/Set;Ljava/util/Set;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lgz0;->d:Lwl;

    .line 57
    .line 58
    iget-object v0, v0, Lwl;->b:Leo2;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Leo2;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
