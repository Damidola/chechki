.class public final Lmu0;
.super Lrr1;
.source "SourceFile"


# static fields
.field public static final f:Lmu0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmu0;

    .line 2
    .line 3
    new-instance v1, Ljz1;

    .line 4
    .line 5
    const-string v2, "FallbackBuiltIns"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljz1;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lrr1;-><init>(Ljz1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lrr1;->c()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lmu0;->f:Lmu0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic o()Lpj2;
    .locals 1

    .line 1
    sget-object v0, Llx;->m:Llx;

    .line 2
    .line 3
    return-object v0
.end method
