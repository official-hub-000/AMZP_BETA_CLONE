.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController$enter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController$enter$1;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController$enter$1;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;

    iget-object v2, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->g:Lcom/xt/retouch/report/api/IEventReport;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "icon"

    const-string v0, "edit_more"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "icon_click"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController$enter$1;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;

    iget-object v1, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/BaseNavElementController;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/IImageEnhanceNavElementController$Type;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/IImageEnhanceNavElementController$Type;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
