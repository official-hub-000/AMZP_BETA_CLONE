.class public final Lcom/vega/feedx/nativefeed/feedlist/model/GraphicDesignRequestParams;
.super Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;


# instance fields
.field public client_rcm_params:Ljava/lang/String;

.field public hypic_limit:Lorg/json/JSONObject;

.field public mobile_template_filter:Lorg/json/JSONObject;

.field public scene:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/GraphicDesignRequestParams;->client_rcm_params:Ljava/lang/String;

    const-string v0, "graphic_design"

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/GraphicDesignRequestParams;->scene:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getClient_rcm_params()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/GraphicDesignRequestParams;->client_rcm_params:Ljava/lang/String;

    return-object v0
.end method

.method public final getHypic_limit()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/GraphicDesignRequestParams;->hypic_limit:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getMobile_template_filter()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/GraphicDesignRequestParams;->mobile_template_filter:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/GraphicDesignRequestParams;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final setClient_rcm_params(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/GraphicDesignRequestParams;->client_rcm_params:Ljava/lang/String;

    return-void
.end method

.method public final setHypic_limit(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/GraphicDesignRequestParams;->hypic_limit:Lorg/json/JSONObject;

    return-void
.end method

.method public final setMobile_template_filter(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/GraphicDesignRequestParams;->mobile_template_filter:Lorg/json/JSONObject;

    return-void
.end method

.method public final setScene(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/GraphicDesignRequestParams;->scene:Ljava/lang/String;

    return-void
.end method
