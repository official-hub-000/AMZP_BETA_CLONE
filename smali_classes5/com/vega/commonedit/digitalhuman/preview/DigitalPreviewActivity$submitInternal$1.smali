.class public final Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$submitInternal$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->B1()V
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
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$submitInternal$1;->e:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$submitInternal$1;->e:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    const-string v0, "//digital_human_customize/upload"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$submitInternal$1;->e:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->D:Ljava/lang/String;

    const-string v0, "resource_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$submitInternal$1;->e:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->C:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/SmartRouteExKt;->b(Lcom/bytedance/router/SmartRoute;Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
