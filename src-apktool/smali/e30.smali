.class public final Le30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Le30;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Le30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le30;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Le30;->b:Le30;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p2, p2, Le30;->c:I

    .line 13
    .line 14
    add-int/2addr p1, p2

    .line 15
    :goto_0
    iput p1, p0, Le30;->c:I

    .line 16
    .line 17
    return-void
.end method
