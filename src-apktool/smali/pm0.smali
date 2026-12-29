.class public final Lpm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:Ldi3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lba2;->b:Laa2;

    .line 5
    .line 6
    iput-object v0, p0, Lpm0;->a:Ldi3;

    .line 7
    .line 8
    return-void
.end method

.method public static b()Lpm0;
    .locals 4

    .line 1
    new-instance v0, Lpm0;

    .line 2
    .line 3
    invoke-direct {v0}, Lpm0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lq81;

    .line 7
    .line 8
    const/16 v2, 0x1c

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3}, Lq81;-><init>(IZ)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lpm0;->a:Ldi3;

    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final a()Lpm0;
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lpm0;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v1
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpm0;->a()Lpm0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
