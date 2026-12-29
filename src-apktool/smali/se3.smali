.class public abstract Lse3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llz2;

.field public static final b:Lp04;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llz2;

    .line 2
    .line 3
    invoke-direct {v0}, Llz2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lse3;->a:Llz2;

    .line 7
    .line 8
    new-instance v0, Lp04;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Lp04;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lse3;->b:Lp04;

    .line 15
    .line 16
    return-void
.end method
