.class public final Li82;
.super Lv32;
.source "SourceFile"


# virtual methods
.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lv32;->a(IIILjava/lang/CharSequence;)Ld42;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lw82;

    .line 6
    .line 7
    iget-object p3, p0, Lv32;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p2, p3, p0, p1}, Lkc3;-><init>(Landroid/content/Context;Lv32;Ld42;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p1, Ld42;->o:Lkc3;

    .line 13
    .line 14
    iget-object p1, p1, Ld42;->e:Ljava/lang/CharSequence;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lkc3;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 17
    .line 18
    .line 19
    return-object p2
.end method
