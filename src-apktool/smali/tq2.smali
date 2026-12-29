.class public final Ltq2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic y:I


# instance fields
.field public final a:Lgu;

.field public final b:Lan3;

.field public c:Lsy2;

.field public d:Lcom/reader/books/data/db/Bookmark;

.field public e:Lcom/reader/books/data/db/Quote;

.field public f:Lcom/reader/books/data/db/Bookmark;

.field public g:Lh6;

.field public h:I

.field public i:Lhf4;

.field public j:Z

.field public k:Z

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public m:I

.field public n:I

.field public o:Lvo3;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/lang/Integer;

.field public r:Ls73;

.field public final s:Leo2;

.field public t:Z

.field public u:F

.field public v:I

.field public w:Ly80;

.field public final x:Lfe3;


# direct methods
.method public constructor <init>(Lgu;Lan3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltq2;->a:Lgu;

    .line 5
    .line 6
    iput-object p2, p0, Ltq2;->b:Lan3;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ltq2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput p1, p0, Ltq2;->m:I

    .line 18
    .line 19
    iput p1, p0, Ltq2;->n:I

    .line 20
    .line 21
    new-instance p1, Leo2;

    .line 22
    .line 23
    invoke-direct {p1}, Leo2;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ltq2;->s:Leo2;

    .line 27
    .line 28
    new-instance p1, Ly80;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ltq2;->w:Ly80;

    .line 34
    .line 35
    new-instance p1, Lfe3;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ltq2;->x:Lfe3;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lud3;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lud3;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ltq2;->a:Lgu;

    .line 8
    .line 9
    iget-object v0, v0, Lgu;->g:Lls;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lls;->b:Let;

    .line 14
    .line 15
    iget-object v0, v0, Let;->r:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p2}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    new-instance p2, Lfv1;

    .line 24
    .line 25
    const/4 v0, 0x6

    .line 26
    invoke-direct {p2, p0, v0, p1}, Lfv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ltq2;->x:Lfe3;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final b(Lpl3;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lpr2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ltq2;->a:Lgu;

    .line 7
    .line 8
    iget-object v0, v0, Lgu;->k:Lwl;

    .line 9
    .line 10
    iget-object v0, v0, Lwl;->i:Leo2;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Leo2;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
