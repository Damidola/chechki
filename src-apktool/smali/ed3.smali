.class public abstract Led3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld41;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld41;

    .line 2
    .line 3
    const-string v1, "kotlin.suspend"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld41;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Led3;->a:Ld41;

    .line 9
    .line 10
    new-instance v0, Lmz;

    .line 11
    .line 12
    sget-object v1, Lpa3;->k:Ld41;

    .line 13
    .line 14
    const-string v2, "suspend"

    .line 15
    .line 16
    invoke-static {v2}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v1, v2}, Lmz;-><init>(Ld41;Ls72;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
