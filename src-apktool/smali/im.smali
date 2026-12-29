.class public abstract Lim;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzg;

.field public static final b:Lbh;

.field public static final c:Lgf2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lim;->a:Lzg;

    .line 7
    .line 8
    new-instance v1, Lvw3;

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-direct {v1, v2}, Lvw3;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lbh;

    .line 15
    .line 16
    const-string v3, "Auth.GOOGLE_SIGN_IN_API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lbh;-><init>(Ljava/lang/String;Lrc0;Lzg;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lim;->b:Lbh;

    .line 22
    .line 23
    new-instance v0, Lgf2;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lim;->c:Lgf2;

    .line 29
    .line 30
    return-void
.end method
