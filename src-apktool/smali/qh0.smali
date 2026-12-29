.class public final Lqh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkk2;
.implements Ljava/io/Serializable;


# static fields
.field public static final g:Li33;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lfh0;

.field public final b:Li33;

.field public final c:Z

.field public transient d:I

.field public final e:Lx23;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li33;

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li33;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqh0;->g:Li33;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfh0;->d:Lfh0;

    .line 5
    .line 6
    iput-object v0, p0, Lqh0;->a:Lfh0;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lqh0;->c:Z

    .line 10
    .line 11
    sget-object v0, Lqh0;->g:Li33;

    .line 12
    .line 13
    iput-object v0, p0, Lqh0;->b:Li33;

    .line 14
    .line 15
    sget-object v0, Lkk2;->k0:Lx23;

    .line 16
    .line 17
    iput-object v0, p0, Lqh0;->e:Lx23;

    .line 18
    .line 19
    const-string v0, " : "

    .line 20
    .line 21
    iput-object v0, p0, Lqh0;->f:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lyk1;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqh0;->a:Lfh0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lqh0;->d:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    iput v1, p0, Lqh0;->d:I

    .line 11
    .line 12
    if-lez p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lfh0;->a(Lxk1;I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p2, 0x20

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lxk1;->K(C)V

    .line 21
    .line 22
    .line 23
    :goto_0
    const/16 p2, 0x7d

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lxk1;->K(C)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
