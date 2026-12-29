.class public final synthetic Lcu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lgu;

.field public final synthetic b:Ltt;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lgu;Ltt;Ljava/lang/String;ZJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu;->a:Lgu;

    iput-object p2, p0, Lcu;->b:Ltt;

    iput-object p3, p0, Lcu;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcu;->d:Z

    iput-wide p5, p0, Lcu;->e:J

    iput p7, p0, Lcu;->f:I

    iput p8, p0, Lcu;->g:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcu;->a:Lgu;

    .line 2
    .line 3
    iget-object v1, v0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/reader/books/data/db/g;->f:Lcom/reader/books/data/db/c;

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    iget-wide v3, p0, Lcu;->e:J

    .line 9
    .line 10
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    iget v3, p0, Lcu;->f:I

    .line 15
    .line 16
    iget v4, p0, Lcu;->g:I

    .line 17
    .line 18
    iget-object v5, p0, Lcu;->b:Ltt;

    .line 19
    .line 20
    iget-object v6, p0, Lcu;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v9, p0, Lcu;->d:Z

    .line 23
    .line 24
    invoke-virtual/range {v2 .. v9}, Lcom/reader/books/data/db/c;->g(IILtt;Ljava/lang/String;ZLjava/lang/Long;Z)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lgu;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
