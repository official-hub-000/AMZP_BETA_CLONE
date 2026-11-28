.class public final Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTaskKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTaskKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/MaterialDigitalHuman;)Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;
    .locals 12

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->i()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->s()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, v1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->r()Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    move-object v7, v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vega/textaihuman/model/ReportExKt;->d(Lcom/vega/middlebridge/swig/MaterialDigitalHuman;Z)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v8, v1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->k()Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/textaihuman/model/ModelExtKt;->c(Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->v()Z

    move-result v11

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->o()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v3 .. v12}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v3

    :cond_6
    const-string v7, "loopy"

    goto :goto_0

    :cond_7
    const-string v7, "twod"

    goto :goto_0
.end method
