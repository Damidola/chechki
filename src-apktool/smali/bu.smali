.class public final synthetic Lbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lgu;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ltt;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lgu;IILtt;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu;->a:Lgu;

    iput p2, p0, Lbu;->b:I

    iput p3, p0, Lbu;->c:I

    iput-object p4, p0, Lbu;->d:Ltt;

    iput-object p5, p0, Lbu;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lbu;->f:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lbu;->a:Lgu;

    .line 2
    .line 3
    iget-object v1, v0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/reader/books/data/db/g;->f:Lcom/reader/books/data/db/c;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    iget v3, p0, Lbu;->c:I

    .line 9
    .line 10
    iget v4, p0, Lbu;->b:I

    .line 11
    .line 12
    iget-object v5, p0, Lbu;->d:Ltt;

    .line 13
    .line 14
    iget-object v6, p0, Lbu;->e:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    iget-boolean v9, p0, Lbu;->f:Z

    .line 18
    .line 19
    invoke-virtual/range {v2 .. v9}, Lcom/reader/books/data/db/c;->g(IILtt;Ljava/lang/String;ZLjava/lang/Long;Z)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lgu;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
