.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$4;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$4;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/data/AiBackgroundInfo;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/vega/edit/matting/data/AiBackgroundInfo;->c:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->a:Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;

    const-string v3, "save"

    const-string v4, "result_page"

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$4;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->t6()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->a:Lcom/vega/edit/aigenerator/util/AIGCReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v8, 0x18

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->b(Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$4;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;

    invoke-static {v0}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$4;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ai_background_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".jpeg"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Z()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->j:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;->a()V

    :cond_2
    sget-object v8, Lcom/vega/edit/utils/WaterMarkUtil;->a:Lcom/vega/edit/utils/WaterMarkUtil;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ai_background"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$4$1$1;

    invoke-direct {v12, v4}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$4$1$1;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;)V

    new-instance v13, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$4$1$2;

    invoke-direct {v13, v4, v5}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$4$1$2;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;Landroidx/fragment/app/FragmentActivity;)V

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/utils/WaterMarkUtil;->b(Lcom/vega/edit/utils/WaterMarkUtil;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->j:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    goto/16 :goto_0
.end method
