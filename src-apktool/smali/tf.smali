.class public final Ltf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Ln63;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lxx2;

.field public d:Lsy2;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltf;->f:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln63;

    .line 5
    .line 6
    invoke-direct {v0}, Ln63;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltf;->a:Ln63;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltf;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lxx2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lxx2;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltf;->c:Lxx2;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Ltf;->e:Z

    .line 27
    .line 28
    return-void
.end method
