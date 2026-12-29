.class public final Lcom/reader/books/api/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvb1;


# direct methods
.method public constructor <init>(Lvb1;Lsf0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reader/books/api/b;->a:Lvb1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IIZ)Lz0;
    .locals 5

    add-int/lit8 v0, p2, 0x1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p2, 0x0

    invoke-static {p2, p3, p1}, Lwb2;->j(JLjava/util/concurrent/TimeUnit;)Lnd2;

    move-result-object p1

    new-instance p2, Lor2;

    invoke-direct {p2, p0, v0}, Lor2;-><init>(Lcom/reader/books/api/b;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lvc2;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Lvc2;-><init>(Lwb2;Lx51;I)V

    if-eqz p4, :cond_0

    new-instance p1, Lor2;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lor2;-><init>(I)V

    new-instance p2, Ldc2;

    const/4 p4, 0x3

    invoke-direct {p2, p3, p1, p4}, Ldc2;-><init>(Lwb2;Ljava/lang/Object;I)V

    return-object p2

    :cond_0
    return-object p3
.end method
