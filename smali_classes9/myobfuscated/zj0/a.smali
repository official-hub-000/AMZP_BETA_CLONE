.class public final synthetic Lmyobfuscated/zj0/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/unity3d/services/ads/operation/show/ShowOperationState;

.field public final synthetic c:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/services/ads/operation/show/ShowOperationState;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/zj0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/zj0/a;->b:Lcom/unity3d/services/ads/operation/show/ShowOperationState;

    iput-object p2, p0, Lmyobfuscated/zj0/a;->c:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    iput-object p3, p0, Lmyobfuscated/zj0/a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/zj0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/zj0/a;->c:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    iget-object v1, p0, Lmyobfuscated/zj0/a;->d:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/zj0/a;->b:Lcom/unity3d/services/ads/operation/show/ShowOperationState;

    invoke-static {v2, v0, v1}, Lcom/unity3d/services/ads/operation/show/ShowOperationState;->c(Lcom/unity3d/services/ads/operation/show/ShowOperationState;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/zj0/a;->c:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    iget-object v1, p0, Lmyobfuscated/zj0/a;->d:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/zj0/a;->b:Lcom/unity3d/services/ads/operation/show/ShowOperationState;

    invoke-static {v2, v0, v1}, Lcom/unity3d/services/ads/operation/show/ShowModuleDecoratorTimeout;->a(Lcom/unity3d/services/ads/operation/show/ShowOperationState;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
