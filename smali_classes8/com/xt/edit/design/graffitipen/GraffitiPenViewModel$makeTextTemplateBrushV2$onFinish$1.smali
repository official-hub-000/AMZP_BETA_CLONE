.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterGraffitiTextTemplateBrushCallback;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

.field public final synthetic b:Lcom/xt/retouch/effect/api/text/ITextTemplate;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;Lcom/xt/retouch/effect/api/text/ITextTemplate;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iput-object p2, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;->b:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;)V
    .locals 7

    const-string v4, "GraffitiPenViewModel"

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "makeTextTemplateBrushV2, customBrushSaveInfo and textTemplateData are both null!!!"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->w6()V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->U7()V

    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "makeTextTemplateBrushV2, customBrushSaveInfo is null!!!"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->w6()V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->U7()V

    return-void

    :cond_1
    if-nez p2, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "makeTextTemplateBrushV2, textTemplateData is null!!!"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->w6()V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->U7()V

    return-void

    :cond_2
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "makeTextTemplateBrushV2: success customBrushSaveInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textTemplateData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    const-string v2, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-boolean v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->j1:Z

    if-nez v0, :cond_4

    invoke-virtual {v1, v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c8(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->w0:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;->b:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiTextPenBrushConfig;

    invoke-direct {v1, p1, v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiTextPenBrushConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->a8(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiTextPenBrushConfig;)V

    :cond_5
    const-string v0, "makeTextTemplateBrushV2: success, customBrushSaveInfo="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    :cond_6
    check-cast v5, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_7
    iget v3, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->k:I

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "makeTextTemplateBrushV2: textColor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-boolean v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->j1:Z

    if-nez v0, :cond_8

    :goto_4
    invoke-virtual {v1, v3, v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->d8(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;->b:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    invoke-virtual {v1, v3, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->x7(ILcom/xt/retouch/effect/api/text/ITextTemplate;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->w6()V

    return-void

    :cond_8
    iget-object v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->i1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_4

    :cond_9
    sget-object v1, Lcom/xt/retouch/util/ColorParseUtil;->a:Lcom/xt/retouch/util/ColorParseUtil;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getTextColorRGBA()[F

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ColorParseUtil;->a([F)I

    move-result v3

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getDefaultText()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_b
    move-object v0, v5

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
