.class public abstract Ld13;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv03;

.field public static final b:Lv03;

.field public static final c:Lv03;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw61;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lw61;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lqy2;->c(Ljava/util/concurrent/Callable;)Lv03;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld13;->a:Lv03;

    .line 12
    .line 13
    new-instance v0, Lw61;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Lw61;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lqy2;->c(Ljava/util/concurrent/Callable;)Lv03;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ld13;->b:Lv03;

    .line 24
    .line 25
    new-instance v0, Lw61;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, v1}, Lw61;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lqy2;->c(Ljava/util/concurrent/Callable;)Lv03;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ld13;->c:Lv03;

    .line 36
    .line 37
    sget v0, Lrh3;->b:I

    .line 38
    .line 39
    new-instance v0, Lw61;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-direct {v0, v1}, Lw61;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lqy2;->c(Ljava/util/concurrent/Callable;)Lv03;

    .line 46
    .line 47
    .line 48
    return-void
.end method
