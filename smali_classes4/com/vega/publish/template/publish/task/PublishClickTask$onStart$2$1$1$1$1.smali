.class public final Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/data/TemplateParam;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/data/TemplateParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2$1$1$1$1;->e:Lcom/vega/publish/template/publish/data/TemplateParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2$1$1$1$1;->e:Lcom/vega/publish/template/publish/data/TemplateParam;

    iget-object v0, v0, Lcom/vega/publish/template/publish/data/TemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v2, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->d(Lcom/vega/middlebridge/swig/Draft;)V

    iget-object v0, v3, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2$1$1$1$1;->e:Lcom/vega/publish/template/publish/data/TemplateParam;

    iget-object v0, v0, Lcom/vega/publish/template/publish/data/BasePublishParam;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->p(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2$1$1$1$1;->e:Lcom/vega/publish/template/publish/data/TemplateParam;

    iget-object v0, v0, Lcom/vega/publish/template/publish/data/BasePublishParam;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->c(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2$1$1$1$1;->e:Lcom/vega/publish/template/publish/data/TemplateParam;

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/data/TemplateParam;->M:Z

    invoke-virtual {v2, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->i(Z)V

    iget-object v0, v3, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2$1$1$1$1;->e:Lcom/vega/publish/template/publish/data/TemplateParam;

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/data/TemplateParam;->Z:Z

    const-string v1, "enableFilterEffect"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2$1$1$1$1;->e:Lcom/vega/publish/template/publish/data/TemplateParam;

    iget-object v0, v0, Lcom/vega/publish/template/publish/data/TemplateParam;->b0:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->f(Ljava/util/List;)V

    iget-object v0, v3, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2$1$1$1$1;->e:Lcom/vega/publish/template/publish/data/TemplateParam;

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/data/TemplateParam;->k0:Z

    const-string v1, "canEditPrompt"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2$1$1$1$1;->e:Lcom/vega/publish/template/publish/data/TemplateParam;

    iget-object v0, v0, Lcom/vega/publish/template/publish/data/BasePublishParam;->C:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->o(Ljava/util/List;)V

    sget-object v7, Lcom/vega/edit/base/template/TemplateOutputServiceFactory;->a:Lcom/vega/edit/base/template/TemplateOutputServiceFactory;

    new-instance v8, Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v0, v3, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2$1$1$1$1;->e:Lcom/vega/publish/template/publish/data/TemplateParam;

    iget-object v9, v0, Lcom/vega/publish/template/publish/data/TemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    iget-object v10, v0, Lcom/vega/publish/template/publish/data/BasePublishParam;->y:Ljava/util/List;

    iget-object v11, v0, Lcom/vega/publish/template/publish/data/BasePublishParam;->D:Ljava/util/List;

    iget-object v12, v0, Lcom/vega/publish/template/publish/data/TemplateParam;->K:Ljava/util/Map;

    iget-object v13, v0, Lcom/vega/publish/template/publish/data/TemplateParam;->L:Ljava/util/Map;

    iget-boolean v14, v0, Lcom/vega/publish/template/publish/data/TemplateParam;->M:Z

    iget-boolean v15, v0, Lcom/vega/publish/template/publish/data/TemplateParam;->N:Z

    iget-boolean v3, v0, Lcom/vega/publish/template/publish/data/BasePublishParam;->E:Z

    iget-boolean v1, v0, Lcom/vega/publish/template/publish/data/BasePublishParam;->F:Z

    iget-object v0, v0, Lcom/vega/publish/template/publish/data/BasePublishParam;->G:Ljava/lang/String;

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v6, v5, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-interface {v4}, Lcom/vega/publishapi/template/IPublishConfig;->getOneoffTemplatePublishConfig()Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->k()Ljava/util/List;

    move-result-object v21

    const v22, 0x1c300

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object v4, v8

    move-object/from16 v20, v0

    move/from16 v18, v3

    move/from16 v19, v1

    invoke-direct/range {v8 .. v22}, Lcom/vega/draft/templateoperation/TemplateOutputParam;-><init>(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZZZLjava/lang/String;Ljava/util/List;I)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "new_template_publish"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/edit/base/template/TemplateOutputServiceFactory;->a(Lcom/vega/draft/templateoperation/TemplateOutputParam;Ljava/lang/String;)Lcom/vega/draft/templateoperation/NewTemplateOutputService;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->q(Lcom/vega/draft/templateoperation/NewTemplateOutputService;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
