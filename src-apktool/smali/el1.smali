.class public Lel1;
.super Lil1;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x2L


# direct methods
.method public constructor <init>(Lgl1;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lgl1;->a()Lal1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-direct {p0, p2, p1, v0}, Lil1;-><init>(Ljava/lang/String;Lal1;Ljava/lang/NumberFormatException;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
