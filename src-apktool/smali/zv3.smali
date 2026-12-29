.class public final Lzv3;
.super Lto;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljh3;

.field public final synthetic c:Lcom/yandex/metrica/impl/ob/p;


# direct methods
.method public constructor <init>(Ljh3;Lcom/yandex/metrica/impl/ob/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lto;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lzv3;->b:Ljh3;

    .line 6
    .line 7
    iput-object p2, p0, Lzv3;->c:Lcom/yandex/metrica/impl/ob/p;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzv3;->b:Ljh3;

    .line 2
    .line 3
    iget-object v1, v0, Ljh3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lho2;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    check-cast v2, Lcom/android/billingclient/api/PurchasesUpdatedListener;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases()Lcom/android/billingclient/api/BillingClient$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "BillingClient\n          \u2026                 .build()"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lpr;

    .line 36
    .line 37
    iget-object v3, p0, Lzv3;->c:Lcom/yandex/metrica/impl/ob/p;

    .line 38
    .line 39
    invoke-direct {v2, v3, v1, v0}, Lpr;-><init>(Lcom/yandex/metrica/impl/ob/p;Lcom/android/billingclient/api/BillingClient;Lcom/yandex/metrica/impl/ob/q;)V

    .line 40
    .line 41
    .line 42
    check-cast v2, Lcom/android/billingclient/api/BillingClientStateListener;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
