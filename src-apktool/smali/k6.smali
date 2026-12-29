.class public final Lk6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Lwc;

.field public c:I

.field public d:I

.field public final e:Lwc;

.field public final f:Lwc;

.field public final synthetic g:Lm6;


# direct methods
.method public constructor <init>(Lm6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk6;->g:Lm6;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lk6;->a:I

    .line 8
    .line 9
    new-instance p1, Lwc;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Lwc;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lk6;->b:Lwc;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lk6;->c:I

    .line 19
    .line 20
    iput p1, p0, Lk6;->d:I

    .line 21
    .line 22
    new-instance p1, Lwc;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lwc;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lk6;->e:Lwc;

    .line 28
    .line 29
    new-instance p1, Lwc;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lwc;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lk6;->f:Lwc;

    .line 35
    .line 36
    return-void
.end method
