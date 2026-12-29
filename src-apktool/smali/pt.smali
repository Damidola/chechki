.class public final Lpt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:J

.field public final d:Ljava/util/HashSet;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lot;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lpt;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lpt;->b:Z

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lpt;->c:J

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lpt;->d:Ljava/util/HashSet;

    .line 19
    .line 20
    iput-object p1, p0, Lpt;->e:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(JZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lpt;->c:J

    .line 2
    .line 3
    iput-boolean p3, p0, Lpt;->b:Z

    .line 4
    .line 5
    iget-object p1, p0, Lpt;->d:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lpt;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpt;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lpt;->d:Ljava/util/HashSet;

    .line 4
    .line 5
    iget-boolean v2, p0, Lpt;->b:Z

    .line 6
    .line 7
    iget-object v3, p0, Lpt;->e:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v3, v0, v1, v2}, Lot;->i(ZLjava/util/HashSet;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
