.class public final Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$onCheckFeatureUseSuccess$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->i()V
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
.field public final synthetic e:Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$onCheckFeatureUseSuccess$dialog$1;->e:Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$onCheckFeatureUseSuccess$dialog$1;->e:Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->n6()V

    iget-object v0, v1, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$onCheckFeatureUseSuccess$dialog$1;->e:Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    iget-object v0, v1, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$onCheckFeatureUseSuccess$dialog$1;->e:Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->j()V

    iget-object v0, v1, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$onCheckFeatureUseSuccess$dialog$1;->e:Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->g()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->l:Z

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/TranScriptEditApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/TranScriptEditApi;

    const-string v1, "re_auto_caption"

    const-string v0, "allow"

    invoke-interface {v2, v1, v0}, Lcom/service/TranScriptEditApi;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const-string v1, "subtitle_recognition"

    const-string v2, "use"

    const-string v3, "subtitle_recognition"

    const-string v4, "subtitle_recognition"

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    const/16 v17, 0x0

    const-string v24, "text_cut"

    const v27, 0xdffff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v12, v5

    move-object v13, v5

    move-wide v14, v10

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    invoke-static/range {v0 .. v27}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
