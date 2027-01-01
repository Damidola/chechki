.class Lebx/Cast$8;
.super Ljava/lang/Object;
.source "Cast.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Cast;->row(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$i:I

.field final synthetic val$linearLayout:Landroid/widget/LinearLayout;

.field final synthetic val$str:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 456
    iput-object p1, p0, Lebx/Cast$8;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lebx/Cast$8;->val$linearLayout:Landroid/widget/LinearLayout;

    iput p3, p0, Lebx/Cast$8;->val$i:I

    iput-object p4, p0, Lebx/Cast$8;->val$str:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 459
    iget-object p1, p0, Lebx/Cast$8;->val$activity:Landroid/app/Activity;

    iget-object v0, p0, Lebx/Cast$8;->val$linearLayout:Landroid/widget/LinearLayout;

    iget v1, p0, Lebx/Cast$8;->val$i:I

    iget-object v2, p0, Lebx/Cast$8;->val$str:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lebx/Cast;->choose(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;)V

    .line 460
    return-void
.end method
