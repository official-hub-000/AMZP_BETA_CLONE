.class public final Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$initView$2;->e:Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$initView$2;->e:Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;

    iget-object v0, v0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->f:Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;

    iget v1, v0, Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;->m:I

    if-ltz v1, :cond_0

    iget-object v0, v0, Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$initView$2;->e:Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;

    iget-object v0, v0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->f:Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;

    iget-object v0, v0, Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/bean/OutPaintingParam;

    iget-object v7, v0, Lcom/vega/edit/outpainting/bean/OutPaintingParam;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$initView$2;->e:Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$initView$2;->e:Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ai_expand_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".jpeg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Z()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->k:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;->a()V

    :cond_2
    sget-object v6, Lcom/vega/edit/utils/WaterMarkUtil;->a:Lcom/vega/edit/utils/WaterMarkUtil;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aigc_material"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$initView$2$1$1;

    invoke-direct {v10, v3}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$initView$2$1$1;-><init>(Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;)V

    new-instance v11, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$initView$2$1$2;

    invoke-direct {v11, v3, v4}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$initView$2$1$2;-><init>(Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;Landroidx/fragment/app/FragmentActivity;)V

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/utils/WaterMarkUtil;->b(Lcom/vega/edit/utils/WaterMarkUtil;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->k:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    :cond_3
    sget-object v0, Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "save"

    invoke-static {v1, v0}, Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;->c(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0
.end method
