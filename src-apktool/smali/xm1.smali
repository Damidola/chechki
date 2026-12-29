.class public final Lxm1;
.super Lo22;
.source "SourceFile"


# instance fields
.field public final e1:Ljava/lang/reflect/Method;

.field public final f1:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 1

    .line 1
    const-string v0, "getterMethod"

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
    iput-object p1, p0, Lxm1;->e1:Ljava/lang/reflect/Method;

    .line 10
    .line 11
    iput-object p2, p0, Lxm1;->f1:Ljava/lang/reflect/Method;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxm1;->e1:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    invoke-static {v0}, Loy2;->b(Ljava/lang/reflect/Method;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
