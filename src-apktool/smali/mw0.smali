.class public final Lmw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lex0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lrv0;

.field public final d:I

.field public final e:Ljava/util/Date;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lrv0;ILjava/util/Date;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "fileName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmw0;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lmw0;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lmw0;->c:Lrv0;

    .line 14
    .line 15
    iput p4, p0, Lmw0;->d:I

    .line 16
    .line 17
    iput-object p5, p0, Lmw0;->e:Ljava/util/Date;

    .line 18
    .line 19
    iput p6, p0, Lmw0;->f:I

    .line 20
    .line 21
    iput-object p7, p0, Lmw0;->g:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lfx0;
    .locals 1

    .line 1
    sget-object v0, Lfx0;->a:Lfx0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmw0;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmw0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lmw0;->f:I

    .line 2
    .line 3
    return v0
.end method
