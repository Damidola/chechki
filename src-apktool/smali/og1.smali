.class public final synthetic Log1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx51;


# instance fields
.field public final synthetic a:Lfc0;

.field public final synthetic b:Lcom/reader/books/gui/activities/MainActivity;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lgu;


# direct methods
.method public synthetic constructor <init>(Lfc0;Lcom/reader/books/gui/activities/MainActivity;Landroid/content/Intent;Landroid/net/Uri;Ljava/lang/String;Lgu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log1;->a:Lfc0;

    iput-object p2, p0, Log1;->b:Lcom/reader/books/gui/activities/MainActivity;

    iput-object p3, p0, Log1;->c:Landroid/content/Intent;

    iput-object p4, p0, Log1;->d:Landroid/net/Uri;

    iput-object p5, p0, Log1;->e:Ljava/lang/String;

    iput-object p6, p0, Log1;->f:Lgu;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lij2;

    .line 2
    .line 3
    iget-object v0, p0, Log1;->a:Lfc0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p1, Lij2;->b:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Log1;->b:Lcom/reader/books/gui/activities/MainActivity;

    .line 13
    .line 14
    iget-object v2, p0, Log1;->c:Landroid/content/Intent;

    .line 15
    .line 16
    iget-object v3, p0, Log1;->d:Landroid/net/Uri;

    .line 17
    .line 18
    iget-object v4, p0, Log1;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p0, Log1;->f:Lgu;

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v5}, Lfc0;->h(Lcom/reader/books/gui/activities/MainActivity;Landroid/content/Intent;Landroid/net/Uri;Ljava/lang/String;Lgu;)Lu01;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    iget-boolean p1, p1, Lij2;->c:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const p1, 0x7f14018f

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const p1, 0x7f14008b

    .line 36
    .line 37
    .line 38
    :goto_0
    new-instance v0, Lds0;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lds0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lu01;->b(Ljava/lang/Object;)La21;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method
