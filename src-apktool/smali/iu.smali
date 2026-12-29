.class public final synthetic Liu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3;
.implements Lha0;


# instance fields
.field public final synthetic a:Lk72;


# direct methods
.method public synthetic constructor <init>(Lk72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liu;->a:Lk72;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Liu;->a:Lk72;

    .line 4
    .line 5
    iget-object p1, p1, Lk72;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lzd2;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lzd2;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Liu;->a:Lk72;

    .line 2
    .line 3
    iget-object v0, v0, Lk72;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzd2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lzd2;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
