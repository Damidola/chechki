.class public final Lo11;
.super Lu01;
.source "SourceFile"

# interfaces
.implements Lc03;


# static fields
.field public static final b:Lo11;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo11;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo11;->b:Lo11;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final f(Ln21;)V
    .locals 1

    .line 1
    sget-object v0, Lmq0;->a:Lmq0;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ln21;->p(Lpc3;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ln21;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
