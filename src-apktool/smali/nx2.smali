.class public final Lnx2;
.super Lox2;
.source "SourceFile"


# static fields
.field public static final c:Lnx2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnx2;

    .line 2
    .line 3
    const-string v1, "Unit"

    .line 4
    .line 5
    sget-object v2, Ljm1;->z:Ljm1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lox2;-><init>(Ljava/lang/String;Lw51;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lnx2;->c:Lnx2;

    .line 11
    .line 12
    return-void
.end method
