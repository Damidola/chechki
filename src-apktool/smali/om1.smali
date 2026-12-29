.class public final Lom1;
.super Lwh1;
.source "SourceFile"


# instance fields
.field public final w0:Lqm1;

.field public final x0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqm1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lom1;->w0:Lqm1;

    .line 5
    .line 6
    invoke-virtual {p1}, Lqm1;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lom1;->x0:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lom1;->x0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
