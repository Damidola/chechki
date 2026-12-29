.class public final Lmv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf1;


# instance fields
.field public final a:Lwe2;

.field public final b:Lwe2;

.field public final c:Lov;

.field public final d:Lwe2;


# direct methods
.method public constructor <init>(Lwe2;Lwe2;Lov;Lwe2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv;->a:Lwe2;

    iput-object p2, p0, Lmv;->b:Lwe2;

    iput-object p3, p0, Lmv;->c:Lov;

    iput-object p4, p0, Lmv;->d:Lwe2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00c4

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, LEbxLibrary;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v3, Lkv;

    iget-object v7, p0, Lmv;->c:Lov;

    iget-object v8, p0, Lmv;->d:Lwe2;

    iget-object v5, p0, Lmv;->a:Lwe2;

    iget-object v6, p0, Lmv;->b:Lwe2;

    invoke-direct/range {v3 .. v8}, Lkv;-><init>(Landroid/view/View;Lwe2;Lwe2;Lov;Lwe2;)V

    return-object v3
.end method
