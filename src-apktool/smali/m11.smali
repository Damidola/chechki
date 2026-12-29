.class public final Lm11;
.super Ly63;
.source "SourceFile"


# instance fields
.field public final a:Lu01;


# direct methods
.method public constructor <init>(Lu01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm11;->a:Lu01;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lk73;)V
    .locals 2

    .line 1
    new-instance v0, Ll11;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Ll11;-><init>(Lk73;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lm11;->a:Lu01;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lu01;->e(Ln21;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
