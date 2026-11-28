.class public final synthetic Lcom/android/billingclient/api/zzck;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/ConsumeResponseListener;

.field public final synthetic b:Lcom/android/billingclient/api/ConsumeParams;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/ConsumeParams;LX/3vZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/billingclient/api/zzck;->a:Lcom/android/billingclient/api/ConsumeResponseListener;

    iput-object p1, p0, Lcom/android/billingclient/api/zzck;->b:Lcom/android/billingclient/api/ConsumeParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, Lcom/android/billingclient/api/zzck;->a:Lcom/android/billingclient/api/ConsumeResponseListener;

    iget-object v0, p0, Lcom/android/billingclient/api/zzck;->b:Lcom/android/billingclient/api/ConsumeParams;

    check-cast p1, Lcom/android/billingclient/api/BillingResult;

    iget-object v0, v0, Lcom/android/billingclient/api/ConsumeParams;->a:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/android/billingclient/api/ConsumeResponseListener;->c(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    return-void
.end method
