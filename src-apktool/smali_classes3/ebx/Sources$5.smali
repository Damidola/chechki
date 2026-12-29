.class Lebx/Sources$5;
.super Ljava/lang/Object;
.source "Sources.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Sources;->catalogSwitch(Landroid/app/Activity;Landroid/widget/LinearLayout;Lebx/Opds$Catalog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$cat:Lebx/Opds$Catalog;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lebx/Opds$Catalog;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 219
    iput-object p1, p0, Lebx/Sources$5;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lebx/Sources$5;->val$cat:Lebx/Opds$Catalog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 6

    .line 222
    iget-object p1, p0, Lebx/Sources$5;->val$a:Landroid/app/Activity;

    iget-object v0, p0, Lebx/Sources$5;->val$cat:Lebx/Opds$Catalog;

    iget-object v0, v0, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "opds_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lebx/Sources;->set(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 223
    invoke-static {}, Lebx/Sources;->refreshHint()V

    .line 224
    return-void
.end method
