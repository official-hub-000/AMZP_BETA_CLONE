.class public final synthetic LX/3k8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3k8;->a:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object v4, p0, LX/3k8;->a:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_1

    const-string v1, "choose"

    :goto_0
    const-string v0, "action"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    const-string v2, "speed"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->e()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->getCurrentSpeed()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->h:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$SceneType;

    sget-object v0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$SceneType;->b:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$SceneType;

    if-ne v1, v0, :cond_0

    const-string v1, "click_ai_avatar_apply_to_all"

    :goto_1
    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v1, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    const-string v1, "click_audio_apply_to_all"

    goto :goto_1

    :cond_1
    const-string v1, "cancel"

    goto :goto_0
.end method
