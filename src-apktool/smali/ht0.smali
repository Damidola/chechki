.class public abstract Lht0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgt0;

.field public static final b:Lp04;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgt0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgt0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lht0;->a:Lgt0;

    .line 8
    .line 9
    new-instance v0, Lp04;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lp04;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lht0;->b:Lp04;

    .line 16
    .line 17
    return-void
.end method
