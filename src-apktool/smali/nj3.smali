.class public abstract Lnj3;
.super Llk3;
.source "SourceFile"


# static fields
.field public static final b:Ly92;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly92;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnj3;->b:Ly92;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Las1;)Ljk3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Las1;->d0()Llj3;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lnj3;->g(Llj3;)Ljk3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract g(Llj3;)Ljk3;
.end method
