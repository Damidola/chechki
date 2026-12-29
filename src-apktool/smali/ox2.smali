.class public abstract Lox2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk30;


# instance fields
.field public final a:Lis1;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lw51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p2, Lis1;

    .line 5
    .line 6
    iput-object p2, p0, Lox2;->a:Lis1;

    .line 7
    .line 8
    const-string p2, "must return "

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lox2;->b:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lpj1;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lk61;->g:Las1;

    .line 2
    .line 3
    iget-object v1, p0, Lox2;->a:Lis1;

    .line 4
    .line 5
    invoke-static {p1}, Lrj0;->e(Lzf0;)Lrr1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v1, p1}, Lw51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final b(Lpj1;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lrc0;->H(Lk30;Lpj1;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lox2;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
