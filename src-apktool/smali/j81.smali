.class public final Lj81;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# static fields
.field public static final i:Lpm0;


# instance fields
.field public final a:Lf80;

.field public final b:Luu2;

.field public final c:Lw34;

.field public final d:Lzv2;

.field public final e:Ljava/util/List;

.field public final f:Lel;

.field public final g:Lcr0;

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpm0;

    .line 2
    .line 3
    invoke-direct {v0}, Lpm0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj81;->i:Lpm0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf80;Luu2;Lw34;Lzv2;Lel;Ljava/util/List;Lcr0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lj81;->a:Lf80;

    .line 9
    .line 10
    iput-object p3, p0, Lj81;->b:Luu2;

    .line 11
    .line 12
    iput-object p4, p0, Lj81;->c:Lw34;

    .line 13
    .line 14
    iput-object p5, p0, Lj81;->d:Lzv2;

    .line 15
    .line 16
    iput-object p7, p0, Lj81;->e:Ljava/util/List;

    .line 17
    .line 18
    iput-object p6, p0, Lj81;->f:Lel;

    .line 19
    .line 20
    iput-object p8, p0, Lj81;->g:Lcr0;

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    iput p1, p0, Lj81;->h:I

    .line 24
    .line 25
    return-void
.end method
