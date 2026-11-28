.class public final Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lorg/json/JSONObject;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Object;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$1;->a:Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p2, :cond_4

    const-string v0, "data"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "channel"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "bundle"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "receive lynx event: closeLynxViewPage, channel = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bundle = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BusinessVideoGenerateService"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "vicut_lynx_edit_ad_template"

    const-string v1, "vicut_lynx_edit_ad_form_page"

    const-string v0, "image_lynx_smart_vlog_form"

    filled-new-array {v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eqz v5, :cond_3

    const-string v0, "template_import_form_modal"

    invoke-static {v5, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    :goto_1
    const-string v0, "image_lynx_business_video_form_pop"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$1;->a:Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "[onBusinessNewChainLynxPageClose]"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;->d:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;->e:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;->e:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$1;->a:Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->b(Z)V

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method
