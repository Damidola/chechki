.class public final Lmi3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Lwe0;


# instance fields
.field public final a:Lb60;

.field public final b:Lb60;

.field public final c:Lw03;

.field public final d:Ljh3;


# direct methods
.method public constructor <init>(Lb60;Lb60;Lw03;Ljh3;Lt83;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmi3;->a:Lb60;

    .line 5
    .line 6
    iput-object p2, p0, Lmi3;->b:Lb60;

    .line 7
    .line 8
    iput-object p3, p0, Lmi3;->c:Lw03;

    .line 9
    .line 10
    iput-object p4, p0, Lmi3;->d:Ljh3;

    .line 11
    .line 12
    iget-object p1, p5, Lt83;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    new-instance p2, Ll4;

    .line 17
    .line 18
    const/16 p3, 0x1c

    .line 19
    .line 20
    invoke-direct {p2, p5, p3}, Ll4;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
