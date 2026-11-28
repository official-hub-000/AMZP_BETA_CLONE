.class public final Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1;->b(ZZZZZZIIILjava/lang/String;JZZZZZZ)V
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
.field public final synthetic e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;IIIZLjava/lang/String;ZJZZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    iput p2, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->f:I

    iput p3, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->g:I

    iput p4, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->h:I

    iput-boolean p5, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->i:Z

    iput-object p6, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->j:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->k:Z

    iput-boolean p10, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->l:Z

    iput-boolean p11, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->m:Z

    iput-boolean p12, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->n:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v12

    iget-object v13, v4, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    const/4 v14, 0x1

    iget v10, v4, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->f:I

    iget v9, v4, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->g:I

    iget v8, v4, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->h:I

    iget-boolean v7, v4, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->i:Z

    iget-object v3, v4, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->j:Ljava/lang/String;

    iget-boolean v2, v4, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->k:Z

    invoke-virtual {v13}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->C1()Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    move-result-object v5

    iget-object v0, v4, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v5, v0, v1}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->n6(J)Lcom/vega/multicutsame/model/MusicData;

    move-result-object v23

    iget-object v0, v4, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    iget-object v1, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->k0:Ljava/util/List;

    const-string v16, ","

    const/16 v17, 0x0

    const/4 v0, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x3e

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object v15, v1

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v24

    iget-object v1, v4, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    iget v6, v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->m0:I

    iget-boolean v5, v4, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->l:Z

    iget-boolean v1, v4, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->m:Z

    iget-boolean v4, v4, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->n:Z

    sget-object v11, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->f()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v31

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    move-result-object v32

    const v33, 0x31000

    const/16 v16, 0x0

    move v15, v14

    move/from16 v25, v6

    move/from16 v26, v5

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move/from16 v29, v1

    move/from16 v30, v4

    move/from16 v22, v2

    move-object/from16 v21, v3

    move/from16 v20, v7

    move/from16 v19, v8

    move/from16 v18, v9

    move/from16 v17, v10

    invoke-static/range {v12 .. v33}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->A6(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;ZZZIIIZLjava/lang/String;ZLcom/vega/multicutsame/model/MusicData;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;I)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    const-string v0, "without_watermark_export"

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->e(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
