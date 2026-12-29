.class public final Lev;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lcom/reader/books/data/db/g;

.field public final b:Ls34;

.field public final c:Lnd2;

.field public d:Lcom/reader/books/data/db/BookStatisticRecord;

.field public e:Lnq2;

.field public f:Lls;

.field public g:Ljs1;

.field public h:Llh2;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/reader/books/data/db/g;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, Lwb2;->j(JLjava/util/concurrent/TimeUnit;)Lnd2;

    move-result-object v0

    iput-object v0, p0, Lev;->c:Lnd2;

    iput-object p1, p0, Lev;->a:Lcom/reader/books/data/db/g;

    new-instance p1, Ls34;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Ls34;-><init>(I)V

    iput-object p1, p0, Lev;->b:Ls34;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lev;->d:Lcom/reader/books/data/db/BookStatisticRecord;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lev;->e:Lnq2;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lnq2;->b:Ljava/lang/Long;

    if-eqz v2, :cond_0

    iget-wide v4, v1, Lnq2;->c:J

    iget-object v3, v1, Lnq2;->a:Ljava/lang/Long;

    invoke-virtual {v0}, Lcom/reader/books/data/db/BookStatisticRecord;->b()Lcom/reader/books/data/db/BookRecord;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v4, v5, v0}, Lebx/Reading;->read(Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;)V

    :cond_0
    iget-object v0, p0, Lev;->d:Lcom/reader/books/data/db/BookStatisticRecord;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lev;->e:Lnq2;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lnq2;->b:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lev;->e:Lnq2;

    iget-object v2, v2, Lnq2;->a:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lev;->d:Lcom/reader/books/data/db/BookStatisticRecord;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/reader/books/data/db/BookStatisticRecord;->f(Ljava/lang/Long;)V

    iget-object v0, p0, Lev;->d:Lcom/reader/books/data/db/BookStatisticRecord;

    iget-object v1, p0, Lev;->e:Lnq2;

    iget-wide v1, v1, Lnq2;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/BookStatisticRecord;->e(Ljava/lang/Long;)V

    iget-object v0, p0, Lev;->d:Lcom/reader/books/data/db/BookStatisticRecord;

    iget-object v1, p0, Lev;->a:Lcom/reader/books/data/db/g;

    invoke-virtual {v1}, Lqe0;->o()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v2, v1, Lqe0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/reader/books/data/db/ORMLiteHelper;

    invoke-virtual {v2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->h()Lhf4;

    move-result-object v2

    invoke-virtual {v2, v0}, Lhf4;->N(Lcom/reader/books/data/db/SyncDBRecord;)I

    move-result v1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    :goto_1
    move-object v0, v3

    goto :goto_2

    :catch_0
    :cond_2
    invoke-virtual {v1}, Lqe0;->b()V

    goto :goto_1

    :cond_3
    :goto_2
    iput-object v0, p0, Lev;->d:Lcom/reader/books/data/db/BookStatisticRecord;

    :cond_4
    return-void
.end method
