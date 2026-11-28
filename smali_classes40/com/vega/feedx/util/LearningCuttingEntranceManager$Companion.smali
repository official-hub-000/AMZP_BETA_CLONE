.class public final Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/util/LearningCuttingEntranceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion;Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/draft/data/template/LearningCuttingExtra;I)V
    .locals 12

    move-object/from16 v1, p4

    and-int/lit8 v0, p6, 0x8

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v1, v10

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_5

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object p1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p3, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/draft/data/template/LearningCuttingInfo;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getPlaySource()Ljava/lang/String;

    move-result-object v6

    const-string v7, "mid"

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v11, 0x8

    move-object p0, v9

    invoke-direct/range {v5 .. v12}, Lcom/vega/draft/data/template/LearningCuttingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/LearningCuttingExtra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    const-string v0, "from_template_tutorial_bond"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    :goto_1
    new-instance p5, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1;

    move-object/from16 v6, p5

    move v7, v3

    move-object v8, v1

    move-object v9, p1

    move-object v10, v5

    move-object v11, p3

    invoke-direct/range {v6 .. v11}, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1;-><init>(ILandroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/vega/draft/data/template/LearningCuttingInfo;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getMaterialList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const v3, 0x7f120e79

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual/range {p5 .. p5}, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1;->invoke()Ljava/lang/Object;

    :goto_2
    return-void

    :cond_1
    new-instance v6, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getMaterialList()Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x1

    if-ne v3, v0, :cond_3

    const/4 v0, 0x1

    :goto_3
    new-instance p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$1;

    move-object p2, v5

    move-object/from16 p6, v1

    move/from16 p4, v3

    invoke-direct/range {p0 .. p6}, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/draft/data/template/LearningCuttingInfo;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Landroid/os/Bundle;)V

    invoke-direct {v6, p1, v2, v0, p0}, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v4, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKc0YePvxBMi7+mqu0s7JJWRUHBT0eswFgfrwHQW0/kzn9Qx4="

    invoke-direct {v9, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/feedx/main/widget/TutorialDownloadMediaDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_4
    sget-object v0, Lcom/vega/feedx/util/ReportUtil;->a:Lcom/vega/feedx/util/ReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/feedx/util/ReportUtil;->g(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    move-object/from16 v10, p5

    goto/16 :goto_0
.end method
