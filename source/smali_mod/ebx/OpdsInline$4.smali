.class Lebx/OpdsInline$4;
.super Ljava/lang/Object;
.source "OpdsInline.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsInline;->refresh(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/OpdsInline;


# direct methods
.method constructor <init>(Lebx/OpdsInline;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 156
    iput-object p1, p0, Lebx/OpdsInline$4;->this$0:Lebx/OpdsInline;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 159
    iget-object p1, p0, Lebx/OpdsInline$4;->this$0:Lebx/OpdsInline;

    invoke-static {p1}, Lebx/OpdsInline;->-$$Nest$fgetactivity(Lebx/OpdsInline;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lebx/OpdsInline;->fallback(Landroid/app/Activity;)V

    .line 160
    return-void
.end method
