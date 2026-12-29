.class public final Le22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly33;


# instance fields
.field public final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Le22;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lob0;)Lob0;
    .locals 2

    .line 1
    instance-of v0, p1, Lvu2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v0, La6;

    .line 7
    .line 8
    iget v1, p0, Le22;->a:F

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, La6;-><init>(FLob0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
