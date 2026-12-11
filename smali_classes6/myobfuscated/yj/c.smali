.class public final synthetic Lmyobfuscated/yj/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/billingclient/api/PurchasesResponseListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/Ah;

.field public final synthetic c:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(ILcom/inmobi/media/Ah;Lmyobfuscated/Qk0/c;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/yj/c;->a:I

    iput-object p2, p0, Lmyobfuscated/yj/c;->b:Lcom/inmobi/media/Ah;

    iput-object p3, p0, Lmyobfuscated/yj/c;->c:Lmyobfuscated/Qk0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/yj/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/yj/c;->b:Lcom/inmobi/media/Ah;

    iget-object v1, p0, Lmyobfuscated/yj/c;->c:Lmyobfuscated/Qk0/c;

    invoke-static {v0, v1, p1, p2}, Lcom/inmobi/media/Ah;->a(Lcom/inmobi/media/Ah;Lmyobfuscated/Qk0/c;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/yj/c;->b:Lcom/inmobi/media/Ah;

    iget-object v1, p0, Lmyobfuscated/yj/c;->c:Lmyobfuscated/Qk0/c;

    invoke-static {v0, v1, p1, p2}, Lcom/inmobi/media/Ah;->b(Lcom/inmobi/media/Ah;Lmyobfuscated/Qk0/c;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
