.class public final Lur3;
.super Lhs3;
.source "SourceFile"


# static fields
.field public static final c:Lur3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lur3;

    .line 2
    .line 3
    const-string v1, "inherited"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lhs3;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lur3;->c:Lur3;

    .line 10
    .line 11
    return-void
.end method
