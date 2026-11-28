.class public final Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableOptimizeUi:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_optimize_ui"
    .end annotation
.end field

.field public final enableScanFeature:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_scan_feature"
    .end annotation
.end field

.field public final switchFeedTemplateApi:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "switch_feed_template_api"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;->switchFeedTemplateApi:Z

    iput-boolean p2, p0, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;->enableScanFeature:Z

    iput-boolean p3, p0, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;->enableOptimizeUi:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;-><init>(ZZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;->enableOptimizeUi:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;->enableScanFeature:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;->switchFeedTemplateApi:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
