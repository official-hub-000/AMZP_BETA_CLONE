.class public final Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1;->b(ZZZZZZIIILjava/lang/String;JZZZZZZ)V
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
.field public final synthetic e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;IIIZLjava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iput p2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->f:I

    iput p3, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->g:I

    iput p4, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->h:I

    iput-boolean p5, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->i:Z

    iput-object p6, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->j:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->k:Z

    iput-boolean p8, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->l:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    const/4 v1, 0x1

    const/4 v3, 0x0

    iget v4, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->f:I

    iget v5, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->g:I

    iget v6, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->h:I

    iget-boolean v7, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->i:Z

    iget-object v8, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->j:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->k:Z

    iget-boolean v11, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$dialog$1;->l:Z

    const/16 v12, 0x200

    move v2, v1

    move v10, v3

    invoke-static/range {v0 .. v12}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->z1(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;ZZZIIIZLjava/lang/String;ZZZI)V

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
