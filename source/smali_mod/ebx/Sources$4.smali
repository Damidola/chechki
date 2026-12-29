.class Lebx/Sources$4;
.super Ljava/lang/Object;
.source "Sources.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Sources;->check(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/CheckBox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$c:Landroid/content/Context;

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 201
    iput-object p1, p0, Lebx/Sources$4;->val$c:Landroid/content/Context;

    iput-object p2, p0, Lebx/Sources$4;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 4

    .line 204
    iget-object p1, p0, Lebx/Sources$4;->val$c:Landroid/content/Context;

    iget-object v0, p0, Lebx/Sources$4;->val$key:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lebx/Sources;->set(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 205
    invoke-static {}, Lebx/Sources;->refreshHint()V

    .line 206
    return-void
.end method
