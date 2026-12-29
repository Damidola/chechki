.class public final synthetic Ll60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc1;


# instance fields
.field public final synthetic a:Lo60;


# direct methods
.method public synthetic constructor <init>(Lo60;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll60;->a:Lo60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    new-instance v0, Loa4;

    .line 2
    .line 3
    iget-object v1, p0, Ll60;->a:Lo60;

    .line 4
    .line 5
    iget-object v2, v1, Lo60;->n:Log2;

    .line 6
    .line 7
    iget-object v3, v1, Lo60;->j:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, v1, Lo60;->k:Lgu;

    .line 10
    .line 11
    iget-object v5, v1, Lo60;->v:Lwl;

    .line 12
    .line 13
    invoke-direct {v0, v2, v3, v4, v5}, Loa4;-><init>(Log2;Landroid/content/Context;Lgu;Lwl;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Loa4;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    invoke-virtual {v1}, Lo60;->A()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
