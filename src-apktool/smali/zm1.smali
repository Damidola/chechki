.class public final Lzm1;
.super Lo22;
.source "SourceFile"


# instance fields
.field public final e1:Lom1;

.field public final f1:Lom1;


# direct methods
.method public constructor <init>(Lom1;Lom1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzm1;->e1:Lom1;

    .line 5
    .line 6
    iput-object p2, p0, Lzm1;->f1:Lom1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzm1;->e1:Lom1;

    .line 2
    .line 3
    iget-object v0, v0, Lom1;->x0:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method
