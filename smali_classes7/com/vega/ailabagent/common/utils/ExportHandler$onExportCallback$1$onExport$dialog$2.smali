.class public final Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;->b(ZZZZZZIIILjava/lang/String;JZZZZZZ)V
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/ailabagent/common/utils/ExportHandler;

.field public final synthetic g:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/ailabagent/common/utils/ExportHandler;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;IIIZLjava/lang/String;ZZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->f:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iput-object p3, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->g:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput p4, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->h:I

    iput p5, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->i:I

    iput p6, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->j:I

    iput-boolean p7, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->k:Z

    iput-object p8, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->l:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->m:Z

    iput-boolean p10, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->n:Z

    iput-boolean p11, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->o:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->f:Lcom/vega/ailabagent/common/utils/ExportHandler;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/utils/ExportHandler;->c()Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;

    move-result-object v12

    iget-object v0, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->f:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v13, v0, Lcom/vega/ailabagent/common/utils/ExportHandler;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->g:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v15, 0x0

    iget v11, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->h:I

    iget v9, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->i:I

    iget v8, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->j:I

    iget-boolean v7, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->k:Z

    iget-object v6, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->l:Ljava/lang/String;

    iget-boolean v5, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->m:Z

    iget-boolean v3, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->n:Z

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/utils/ExportHandler;->d()Ljava/lang/String;

    move-result-object v25

    const/4 v1, 0x0

    iget-boolean v2, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->o:Z

    iget-object v10, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->f:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v0, v10, Lcom/vega/ailabagent/common/utils/ExportHandler;->l:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/ailabagent/common/utils/ExportHandler;->e()Z

    move-result v29

    iget-object v4, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->f:Lcom/vega/ailabagent/common/utils/ExportHandler;

    invoke-virtual {v4}, Lcom/vega/ailabagent/common/utils/ExportHandler;->b()Ljava/lang/String;

    move-result-object v30

    const v33, 0xc2d800

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move/from16 v24, v3

    move-object/from16 v26, v1

    move-object/from16 v22, v6

    move/from16 v23, v5

    move/from16 v20, v8

    move/from16 v21, v7

    move/from16 v18, v11

    move/from16 v19, v9

    invoke-static/range {v12 .. v33}, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;->k6(Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZZZIIIZLjava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    const-string v0, "with_watermark_export"

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->e(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->f:Lcom/vega/ailabagent/common/utils/ExportHandler;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/utils/ExportHandler;->c()Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;

    move-result-object v11

    iget-object v0, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->f:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v10, v0, Lcom/vega/ailabagent/common/utils/ExportHandler;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->g:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v14, 0x0

    iget v8, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->h:I

    iget v7, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->i:I

    iget v6, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->j:I

    iget-boolean v5, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->n:Z

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/utils/ExportHandler;->d()Ljava/lang/String;

    move-result-object v24

    const/4 v1, 0x0

    iget-boolean v3, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->o:Z

    iget-object v0, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->f:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v2, v0, Lcom/vega/ailabagent/common/utils/ExportHandler;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/utils/ExportHandler;->e()Z

    move-result v28

    iget-object v0, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->f:Lcom/vega/ailabagent/common/utils/ExportHandler;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/utils/ExportHandler;->b()Ljava/lang/String;

    move-result-object v29

    iget-object v0, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->e:Ljava/lang/String;

    iget-object v4, v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;->f:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v4, v4, Lcom/vega/ailabagent/common/utils/ExportHandler;->i:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const v32, 0x2da00

    move-object v12, v10

    move-object v13, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v8

    move/from16 v18, v7

    move/from16 v19, v6

    move/from16 v20, v14

    move-object/from16 v21, v1

    move/from16 v22, v14

    move/from16 v23, v5

    move-object/from16 v25, v1

    move/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    invoke-static/range {v11 .. v32}, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;->k6(Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZZZIIIZLjava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
