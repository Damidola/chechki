.class public final synthetic Lry1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3;


# instance fields
.field public final synthetic a:Lcom/reader/books/data/db/g;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/data/db/g;JLjava/lang/Integer;Ljava/lang/Integer;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry1;->a:Lcom/reader/books/data/db/g;

    iput-wide p2, p0, Lry1;->b:J

    iput-object p4, p0, Lry1;->c:Ljava/lang/Integer;

    iput-object p5, p0, Lry1;->d:Ljava/lang/Integer;

    iput-wide p6, p0, Lry1;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v1, p0, Lry1;->a:Lcom/reader/books/data/db/g;

    .line 2
    .line 3
    iget-wide v2, p0, Lry1;->b:J

    .line 4
    .line 5
    iget-object v4, p0, Lry1;->c:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v6, p0, Lry1;->d:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-wide v7, p0, Lry1;->e:J

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    :try_start_0
    invoke-virtual/range {v1 .. v10}, Lcom/reader/books/data/db/g;->S(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JLjava/lang/Integer;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method
