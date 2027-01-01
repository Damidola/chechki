.class Lebx/Cast$2;
.super Ljava/lang/Object;
.source "Cast.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Cast;->fill(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$chosen:Lebx/Voices$One;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lebx/Voices$One;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 293
    iput-object p1, p0, Lebx/Cast$2;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lebx/Cast$2;->val$chosen:Lebx/Voices$One;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 296
    invoke-static {}, Lebx/Voice;->hush()V

    .line 297
    invoke-static {}, Lebx/Voice;->pause()V

    .line 298
    iget-object p1, p0, Lebx/Cast$2;->val$activity:Landroid/app/Activity;

    iget-object v0, p0, Lebx/Cast$2;->val$chosen:Lebx/Voices$One;

    invoke-static {p1, v0}, Lebx/Tune;->open(Landroid/app/Activity;Lebx/Voices$One;)V

    .line 299
    return-void
.end method
