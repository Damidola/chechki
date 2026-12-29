.class public final Lic2;
.super Ly63;
.source "SourceFile"

# interfaces
.implements Lx61;


# instance fields
.field public final a:Lvc2;


# direct methods
.method public constructor <init>(Lvc2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lic2;->a:Lvc2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lwb2;
    .locals 3

    .line 1
    new-instance v0, Lhc2;

    .line 2
    .line 3
    iget-object v1, p0, Lic2;->a:Lvc2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lhc2;-><init>(Lwb2;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final e(Lk73;)V
    .locals 2

    .line 1
    new-instance v0, Ll11;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Ll11;-><init>(Lk73;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lic2;->a:Lvc2;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lwb2;->f(Lpd2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
