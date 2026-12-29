.class final Lebx/MergeScreen$Rows;
.super Landroid/widget/BaseAdapter;
.source "MergeScreen.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/MergeScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Rows"
.end annotation


# instance fields
.field final synthetic this$0:Lebx/MergeScreen;


# direct methods
.method private constructor <init>(Lebx/MergeScreen;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 186
    iput-object p1, p0, Lebx/MergeScreen$Rows;->this$0:Lebx/MergeScreen;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lebx/MergeScreen;Lebx/MergeScreen$1;)V
    .locals 0

    .line 186
    invoke-direct {p0, p1}, Lebx/MergeScreen$Rows;-><init>(Lebx/MergeScreen;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 187
    iget-object v0, p0, Lebx/MergeScreen$Rows;->this$0:Lebx/MergeScreen;

    invoke-static {v0}, Lebx/MergeScreen;->access$200(Lebx/MergeScreen;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 188
    iget-object v0, p0, Lebx/MergeScreen$Rows;->this$0:Lebx/MergeScreen;

    invoke-static {v0}, Lebx/MergeScreen;->access$200(Lebx/MergeScreen;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 189
    iget-object v0, p0, Lebx/MergeScreen$Rows;->this$0:Lebx/MergeScreen;

    invoke-static {v0}, Lebx/MergeScreen;->access$200(Lebx/MergeScreen;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lebx/MergeScreen$Book;

    iget-wide v0, p1, Lebx/MergeScreen$Book;->id:J

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 191
    iget-object p2, p0, Lebx/MergeScreen$Rows;->this$0:Lebx/MergeScreen;

    invoke-static {p2}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p2

    .line 192
    iget-object p3, p0, Lebx/MergeScreen$Rows;->this$0:Lebx/MergeScreen;

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {p3, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 193
    iget-object p3, p0, Lebx/MergeScreen$Rows;->this$0:Lebx/MergeScreen;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p3, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p3

    iget-object v1, p0, Lebx/MergeScreen$Rows;->this$0:Lebx/MergeScreen;

    invoke-static {v1, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v1, v0, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 194
    iget-object p3, p0, Lebx/MergeScreen$Rows;->this$0:Lebx/MergeScreen;

    invoke-static {p3}, Lebx/MergeScreen;->access$200(Lebx/MergeScreen;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lebx/MergeScreen$Book;

    invoke-static {p3, p1}, Lebx/MergeScreen;->access$300(Landroid/content/Context;Lebx/MergeScreen$Book;)Landroid/widget/LinearLayout;

    move-result-object p1

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p3, v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p2, p1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    iget-object p1, p0, Lebx/MergeScreen$Rows;->this$0:Lebx/MergeScreen;

    const/high16 p3, 0x41b00000    # 22.0f

    invoke-static {p1}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v0

    const-string v2, "+"

    invoke-static {p1, v2, p3, v0}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 196
    iget-object p3, p0, Lebx/MergeScreen$Rows;->this$0:Lebx/MergeScreen;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p3, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p3

    invoke-virtual {p1, p3, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 197
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object p2
.end method
