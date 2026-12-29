.class public final Lcd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbd;

.field public final b:Lpo2;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbd;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/high16 v1, 0x41900000    # 18.0f

    .line 10
    .line 11
    iput v1, v0, Lbd;->a:F

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    iput v1, v0, Lbd;->b:I

    .line 16
    .line 17
    iput v1, v0, Lbd;->c:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, v0, Lbd;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lbd;->e:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, v0, Lbd;->f:I

    .line 26
    .line 27
    const/16 v2, 0x50

    .line 28
    .line 29
    iput v2, v0, Lbd;->g:I

    .line 30
    .line 31
    iput-object v0, p0, Lcd;->a:Lbd;

    .line 32
    .line 33
    new-instance v0, Lpo2;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v0, v2}, Lpo2;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const v2, 0xffffff

    .line 40
    .line 41
    .line 42
    iput v2, v0, Lpo2;->b:I

    .line 43
    .line 44
    iput v1, v0, Lpo2;->c:I

    .line 45
    .line 46
    iput-object v0, p0, Lcd;->b:Lpo2;

    .line 47
    .line 48
    iput-boolean v1, p0, Lcd;->c:Z

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    iput v0, p0, Lcd;->d:I

    .line 52
    .line 53
    iput v0, p0, Lcd;->e:I

    .line 54
    .line 55
    iput v0, p0, Lcd;->f:I

    .line 56
    .line 57
    iput v0, p0, Lcd;->g:I

    .line 58
    .line 59
    iput-boolean v1, p0, Lcd;->h:Z

    .line 60
    .line 61
    iput-boolean v1, p0, Lcd;->i:Z

    .line 62
    .line 63
    return-void
.end method
