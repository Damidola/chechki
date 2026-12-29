.class public Ljavax/mail/Quota;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/mail/Quota$Resource;
    }
.end annotation


# instance fields
.field public quotaRoot:Ljava/lang/String;

.field public resources:[Ljavax/mail/Quota$Resource;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljavax/mail/Quota;->quotaRoot:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public setResourceLimit(Ljava/lang/String;J)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljavax/mail/Quota;->resources:[Ljavax/mail/Quota$Resource;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Ljavax/mail/Quota$Resource;

    .line 8
    .line 9
    iput-object v0, p0, Ljavax/mail/Quota;->resources:[Ljavax/mail/Quota$Resource;

    .line 10
    .line 11
    new-instance v2, Ljavax/mail/Quota$Resource;

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    move-wide v6, p2

    .line 17
    invoke-direct/range {v2 .. v7}, Ljavax/mail/Quota$Resource;-><init>(Ljava/lang/String;JJ)V

    .line 18
    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object v3, p1

    .line 24
    move-wide v6, p2

    .line 25
    const/4 p1, 0x0

    .line 26
    :goto_0
    iget-object p2, p0, Ljavax/mail/Quota;->resources:[Ljavax/mail/Quota$Resource;

    .line 27
    .line 28
    array-length p3, p2

    .line 29
    if-ge p1, p3, :cond_2

    .line 30
    .line 31
    aget-object p2, p2, p1

    .line 32
    .line 33
    iget-object p2, p2, Ljavax/mail/Quota$Resource;->name:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object p2, p0, Ljavax/mail/Quota;->resources:[Ljavax/mail/Quota$Resource;

    .line 42
    .line 43
    aget-object p1, p2, p1

    .line 44
    .line 45
    iput-wide v6, p1, Ljavax/mail/Quota$Resource;->limit:J

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    array-length p1, p2

    .line 52
    add-int/lit8 p3, p1, 0x1

    .line 53
    .line 54
    new-array p3, p3, [Ljavax/mail/Quota$Resource;

    .line 55
    .line 56
    array-length v0, p2

    .line 57
    invoke-static {p2, v1, p3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    move-object v4, v3

    .line 61
    new-instance v3, Ljavax/mail/Quota$Resource;

    .line 62
    .line 63
    move-wide v7, v6

    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    invoke-direct/range {v3 .. v8}, Ljavax/mail/Quota$Resource;-><init>(Ljava/lang/String;JJ)V

    .line 67
    .line 68
    .line 69
    aput-object v3, p3, p1

    .line 70
    .line 71
    iput-object p3, p0, Ljavax/mail/Quota;->resources:[Ljavax/mail/Quota$Resource;

    .line 72
    .line 73
    return-void
.end method
