.class public final Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$createExportDialog$2$onExport$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$createExportDialog$2;->b(ZZZZZZIIILjava/lang/String;JZZZZZZ)V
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
.field public final synthetic e:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;Landroid/app/Activity;IIIZLjava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$createExportDialog$2$onExport$dialog$1;->e:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    iput-object p2, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$createExportDialog$2$onExport$dialog$1;->f:Landroid/app/Activity;

    iput p3, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$createExportDialog$2$onExport$dialog$1;->g:I

    iput p4, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$createExportDialog$2$onExport$dialog$1;->h:I

    iput p5, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$createExportDialog$2$onExport$dialog$1;->i:I

    iput-boolean p6, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$createExportDialog$2$onExport$dialog$1;->j:Z

    iput-object p7, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$createExportDialog$2$onExport$dialog$1;->k:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$createExportDialog$2$onExport$dialog$1;->l:Z

    iput-boolean p9, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$createExportDialog$2$onExport$dialog$1;->m:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$createExportDialog$2$onExport$dialog$1;->e:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    iget-object v1, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$createExportDialog$2$onExport$dialog$1;->f:Landroid/app/Activity;

    const/4 v2, 0x1

    const/4 v4, 0x0

    iget v5, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$createExportDialog$2$onExport$dialog$1;->g:I

    iget v6, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$createExportDialog$2$onExport$dialog$1;->h:I

    iget v7, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$createExportDialog$2$onExport$dialog$1;->i:I

    iget-boolean v8, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$createExportDialog$2$onExport$dialog$1;->j:Z

    iget-object v9, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$createExportDialog$2$onExport$dialog$1;->k:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$createExportDialog$2$onExport$dialog$1;->l:Z

    iget-boolean v11, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$createExportDialog$2$onExport$dialog$1;->m:Z

    move v3, v2

    invoke-static/range {v0 .. v11}, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;->S6(Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;Landroid/app/Activity;ZZZIIIZLjava/lang/String;ZZ)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    const-string v0, "without_watermark_export"

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->e(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
