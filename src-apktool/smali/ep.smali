.class public final synthetic Lep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lsy2;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lsy2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep;->a:Lsy2;

    iput p2, p0, Lep;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lep;->a:Lsy2;

    .line 2
    .line 3
    iget-object p1, p1, Lsy2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lfp;

    .line 6
    .line 7
    iget v0, p0, Lep;->b:I

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lfp;->c(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
