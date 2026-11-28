.class public final synthetic Lcom/android/billingclient/api/zzcl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/zzcv;

.field public final synthetic b:Lcom/android/billingclient/api/ConsumeParams;

.field public final synthetic c:Lcom/android/billingclient/api/ConsumeResponseListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/zzcv;Lcom/android/billingclient/api/ConsumeParams;LX/3vZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzcl;->a:Lcom/android/billingclient/api/zzcv;

    iput-object p2, p0, Lcom/android/billingclient/api/zzcl;->b:Lcom/android/billingclient/api/ConsumeParams;

    iput-object p3, p0, Lcom/android/billingclient/api/zzcl;->c:Lcom/android/billingclient/api/ConsumeResponseListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/android/billingclient/api/zzcl;->a:Lcom/android/billingclient/api/zzcv;

    iget-object v1, p0, Lcom/android/billingclient/api/zzcl;->b:Lcom/android/billingclient/api/ConsumeParams;

    iget-object v0, p0, Lcom/android/billingclient/api/zzcl;->c:Lcom/android/billingclient/api/ConsumeResponseListener;

    invoke-static {v2, v1, v0}, Lcom/android/billingclient/api/zzcv;->e0(Lcom/android/billingclient/api/zzcv;Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V

    return-void
.end method
