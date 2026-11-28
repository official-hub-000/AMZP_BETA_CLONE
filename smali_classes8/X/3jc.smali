.class public final synthetic LX/3jc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/session/SessionTask;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/session/CommonEditSession;

.field public final synthetic b:Lcom/vega/adeditor/maker/AdMakerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/session/CommonEditSession;Lcom/vega/adeditor/maker/AdMakerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3jc;->a:Lcom/vega/edit/base/session/CommonEditSession;

    iput-object p2, p0, LX/3jc;->b:Lcom/vega/adeditor/maker/AdMakerActivity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 3

    iget-object v2, p0, LX/3jc;->a:Lcom/vega/edit/base/session/CommonEditSession;

    iget-object v1, p0, LX/3jc;->b:Lcom/vega/adeditor/maker/AdMakerActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/vega/edit/base/session/CommonEditSession;->z(Lcom/vega/edit/base/session/SessionWrapper;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->e:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    :cond_1
    iput-object v0, v1, Lcom/vega/adeditor/maker/AdMakerActivity;->o0:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-virtual {p1}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v1, Lcom/vega/adeditor/maker/AdMakerActivity;->N:Ljava/lang/String;

    const-string v0, "ad_maker_enter_from_smart_ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/3jP;

    invoke-direct {v0, v2}, LX/3jP;-><init>(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-static {v0}, Lcom/bytedance/apm6/util/Tools;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
