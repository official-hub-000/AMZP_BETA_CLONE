.class public final synthetic LX/2HC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterFirstFrameRenderedCallback;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2HC;->a:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

    iput-boolean p2, p0, LX/2HC;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterFirstFrameRenderedRespStruct;)V
    .locals 5

    iget-object v4, p0, LX/2HC;->a:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

    iget-boolean v3, p0, LX/2HC;->b:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FirstFrameRendered "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MultiTemplate.Player"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->f()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "curSelectTemplate is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    invoke-virtual {v0, v1, v3}, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->i(Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V

    goto :goto_0
.end method
