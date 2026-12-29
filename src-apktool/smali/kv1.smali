.class public final Lkv1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lw51;


# instance fields
.field public final synthetic b:Llv1;

.field public final synthetic c:Lwb2;

.field public final synthetic d:Lha0;


# direct methods
.method public constructor <init>(Llv1;Lwb2;Lha0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkv1;->b:Llv1;

    .line 2
    .line 3
    iput-object p2, p0, Lkv1;->c:Lwb2;

    .line 4
    .line 5
    iput-object p3, p0, Lkv1;->d:Lha0;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lkv1;->c:Lwb2;

    .line 4
    .line 5
    iget-object v0, p0, Lkv1;->d:Lha0;

    .line 6
    .line 7
    iget-object v1, p0, Lkv1;->b:Llv1;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Llv1;->F(Lwb2;Lha0;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Ltl3;->a:Ltl3;

    .line 13
    .line 14
    return-object p1
.end method
