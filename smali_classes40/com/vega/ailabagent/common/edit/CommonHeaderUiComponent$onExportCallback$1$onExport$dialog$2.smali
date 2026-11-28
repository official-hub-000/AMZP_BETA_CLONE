.class public final Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1;->b(ZZZZZZIIILjava/lang/String;JZZZZZZ)V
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
.field public final synthetic e:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;

.field public final synthetic f:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;IIIZLjava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$2;->e:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;

    iput-object p2, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$2;->f:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    iput p3, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$2;->g:I

    iput p4, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$2;->h:I

    iput p5, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$2;->i:I

    iput-boolean p6, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$2;->j:Z

    iput-object p7, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$2;->k:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$2;->l:Z

    iput-boolean p9, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$2;->m:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$2;->e:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;

    iget-object v0, v2, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$2;->e:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;

    iget-object v12, v0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v2, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$2;->f:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    const/4 v14, 0x0

    iget v10, v2, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$2;->g:I

    iget v9, v2, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$2;->h:I

    iget v8, v2, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$2;->i:I

    iget-boolean v7, v2, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$2;->j:Z

    iget-object v6, v2, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$2;->k:Ljava/lang/String;

    iget-boolean v5, v2, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$2;->l:Z

    iget-boolean v4, v2, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$2;->m:Z

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/ailabagent/common/edit/EditDataComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/edit/EditDataComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/common/edit/EditDataComponent;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v1, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$2$1;

    iget-object v0, v2, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$2;->e:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$2$1;-><init>(Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;)V

    const/4 v2, 0x0

    const v32, 0xfcd800

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v25, v1

    move/from16 v26, v14

    move-object/from16 v27, v2

    move/from16 v28, v14

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    move/from16 v22, v5

    move-object/from16 v21, v6

    move/from16 v20, v7

    move/from16 v19, v8

    move/from16 v18, v9

    move/from16 v17, v10

    invoke-static/range {v11 .. v32}, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;->k6(Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZZZIIIZLjava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    const-string v0, "with_watermark_export"

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->e(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
