.class public final Lsc2;
.super Ls70;
.source "SourceFile"

# interfaces
.implements Lx61;


# instance fields
.field public final a:Lld2;

.field public final b:Ls;


# direct methods
.method public constructor <init>(Lld2;Ls;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsc2;->a:Lld2;

    .line 5
    .line 6
    iput-object p2, p0, Lsc2;->b:Ls;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lwb2;
    .locals 4

    .line 1
    new-instance v0, Ldc2;

    .line 2
    .line 3
    iget-object v1, p0, Lsc2;->b:Ls;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lsc2;->a:Lld2;

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ldc2;-><init>(Lwb2;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final c(Lb80;)V
    .locals 2

    .line 1
    new-instance v0, Lrc2;

    .line 2
    .line 3
    iget-object v1, p0, Lsc2;->b:Ls;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lrc2;-><init>(Lb80;Ls;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lsc2;->a:Lld2;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lwb2;->f(Lpd2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
