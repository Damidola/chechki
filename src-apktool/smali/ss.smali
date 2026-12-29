.class public final synthetic Lss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lss;->a:I

    iput-object p4, p0, Lss;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lss;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lss;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lss;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/reader/books/data/db/g;

    .line 9
    .line 10
    iget-wide v1, p0, Lss;->b:J

    .line 11
    .line 12
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/g;->I(Ljava/lang/Long;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-virtual {v0}, Lqe0;->b()V

    .line 29
    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object v1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lss;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lxx2;

    .line 42
    .line 43
    iget-object v0, v0, Lxx2;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lgu;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    iget-wide v2, p0, Lss;->b:J

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3, v1}, Lgu;->i(JZ)Let;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 58
    .line 59
    const-string v1, "No book found in storage with id "

    .line 60
    .line 61
    invoke-static {v2, v3, v1}, Lpb2;->j(JLjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
