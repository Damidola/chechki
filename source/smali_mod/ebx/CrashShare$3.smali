.class Lebx/CrashShare$3;
.super Ljava/lang/Object;
.source "CrashShare.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/CrashShare;->show(Landroid/app/Activity;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$crashFile:Ljava/io/File;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/io/File;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 83
    iput-object p1, p0, Lebx/CrashShare$3;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lebx/CrashShare$3;->val$crashFile:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 86
    iget-object p1, p0, Lebx/CrashShare$3;->val$activity:Landroid/app/Activity;

    iget-object p2, p0, Lebx/CrashShare$3;->val$crashFile:Ljava/io/File;

    invoke-static {p1, p2}, Lebx/CrashShare;->-$$Nest$smsend(Landroid/app/Activity;Ljava/io/File;)V

    .line 87
    return-void
.end method
