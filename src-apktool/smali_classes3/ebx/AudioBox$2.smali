.class Lebx/AudioBox$2;
.super Landroid/widget/BaseAdapter;
.source "AudioBox.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/AudioBox;->list()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/AudioBox;


# direct methods
.method constructor <init>(Lebx/AudioBox;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 351
    iput-object p1, p0, Lebx/AudioBox$2;->this$0:Lebx/AudioBox;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 352
    iget-object v0, p0, Lebx/AudioBox$2;->this$0:Lebx/AudioBox;

    invoke-static {v0}, Lebx/AudioBox;->access$200(Lebx/AudioBox;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 353
    iget-object v0, p0, Lebx/AudioBox$2;->this$0:Lebx/AudioBox;

    invoke-static {v0}, Lebx/AudioBox;->access$200(Lebx/AudioBox;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 356
    iget-object p2, p0, Lebx/AudioBox$2;->this$0:Lebx/AudioBox;

    invoke-static {p2}, Lebx/AudioBox;->access$000(Lebx/AudioBox;)Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p2

    .line 357
    iget-object p3, p0, Lebx/AudioBox$2;->this$0:Lebx/AudioBox;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {p3, v0}, Lebx/AudioBox;->access$300(Lebx/AudioBox;F)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 358
    iget-object p3, p0, Lebx/AudioBox$2;->this$0:Lebx/AudioBox;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {p3, v0}, Lebx/AudioBox;->access$300(Lebx/AudioBox;F)I

    move-result p3

    iget-object v0, p0, Lebx/AudioBox$2;->this$0:Lebx/AudioBox;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lebx/AudioBox;->access$300(Lebx/AudioBox;F)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v1, v0, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 359
    iget-object p3, p0, Lebx/AudioBox$2;->this$0:Lebx/AudioBox;

    invoke-static {p3}, Lebx/AudioBox;->access$400(Lebx/AudioBox;)Ljava/util/TreeSet;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3, v0, v1}, Lebx/AudioBox;->access$500(Lebx/AudioBox;ZZ)Landroid/view/View;

    move-result-object p3

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lebx/AudioBox$2;->this$0:Lebx/AudioBox;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, Lebx/AudioBox;->access$300(Lebx/AudioBox;F)I

    move-result v1

    iget-object v3, p0, Lebx/AudioBox$2;->this$0:Lebx/AudioBox;

    invoke-static {v3, v2}, Lebx/AudioBox;->access$300(Lebx/AudioBox;F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    iget-object p3, p0, Lebx/AudioBox$2;->this$0:Lebx/AudioBox;

    invoke-static {p3}, Lebx/AudioBox;->access$000(Lebx/AudioBox;)Landroid/app/Activity;

    move-result-object p3

    iget-object v0, p0, Lebx/AudioBox$2;->this$0:Lebx/AudioBox;

    invoke-static {v0}, Lebx/AudioBox;->access$200(Lebx/AudioBox;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/AudioWork$Chapter;

    iget-object v0, v0, Lebx/AudioWork$Chapter;->name:Ljava/lang/String;

    iget-object v1, p0, Lebx/AudioBox$2;->this$0:Lebx/AudioBox;

    invoke-static {v1}, Lebx/AudioBox;->access$600(Lebx/AudioBox;)I

    move-result v1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lebx/AudioBox$2;->this$0:Lebx/AudioBox;

    invoke-static {p1}, Lebx/AudioBox;->access$000(Lebx/AudioBox;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lebx/AudioBox$2;->this$0:Lebx/AudioBox;

    invoke-static {p1}, Lebx/AudioBox;->access$000(Lebx/AudioBox;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result p1

    :goto_0
    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {p3, v0, v1, p1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 361
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 362
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 363
    iget-object p3, p0, Lebx/AudioBox$2;->this$0:Lebx/AudioBox;

    invoke-static {p3}, Lebx/AudioBox;->access$000(Lebx/AudioBox;)Landroid/app/Activity;

    move-result-object p3

    const/16 v0, 0xc

    invoke-static {p3, v0}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method
