.class public final Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$init$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$init$4;->a:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$init$4;->a:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;

    iget-object v0, v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi$DefaultImpls;->a(Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;Lcom/xt/retouch/painter/model/enhance/PicEnhance;I)V

    return-void
.end method
