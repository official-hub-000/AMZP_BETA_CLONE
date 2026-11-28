.class public final Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/export/base/SubViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    sget-object v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel$publishViewModel$2;->e:Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel$publishViewModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel$smartPackReportViewModel$2;->e:Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel$smartPackReportViewModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static b(Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;ZI)V
    .locals 14

    move/from16 v8, p3

    and-int/lit8 v0, p4, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a(Z)Lcom/vega/publish/PublishShareReportInfo;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f9()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->H7()I

    move-result v10

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D9()Z

    move-result v11

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v7, 0x0

    const p4, 0xee50

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    move-object p1, v7

    move-object/from16 p2, v7

    move-object/from16 p3, v7

    invoke-static/range {v2 .. v18}, Lcom/vega/publishshare/utils/ShareHelper;->c(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;Ljava/lang/Boolean;ZLandroid/os/Bundle;IZLjava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static c(Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;I)V
    .locals 35

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    sget-object v5, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    :cond_0
    and-int/lit8 v0, p5, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v6, v1

    :cond_1
    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    move-object/from16 v12, p1

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/publish/ReportDataPostTemplateWhenShare;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->r9()Z

    move-result v3

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->R7()Z

    move-result v2

    invoke-direct {v8, v3, v2}, Lcom/vega/publish/ReportDataPostTemplateWhenShare;-><init>(ZZ)V

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->r9()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->g8()Ljava/lang/Long;

    move-result-object v26

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_0
    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->G9()Z

    move-result v2

    const-string v3, "template_id"

    if-eqz v2, :cond_4

    iget-object v4, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-boolean v2, v4, Lcom/vega/export/base/BaseExportViewModel;->l:Z

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->g8()Ljava/lang/Long;

    move-result-object v26

    const/4 v11, 0x3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->T7()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->T7()Ljava/util/Map;

    move-result-object v7

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->U7()Lcom/vega/draft/data/storage/LockSegmentInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/vega/draft/data/storage/LockSegmentInfo;->a:Ljava/lang/String;

    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v26, :cond_3

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-string v4, "extend_template_id"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v7, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "extend_template_type"

    invoke-interface {v7, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/base/BaseExportViewModel;->L6()V

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/base/BaseExportViewModel;->x6()Ljava/lang/Integer;

    move-result-object v7

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->q7()Ljava/lang/String;

    move-result-object v4

    const-string v2, "gen_ai"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->I7()Lcom/vega/export/edit/viewmodel/GenAiExportViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/export/edit/viewmodel/GenAiExportViewModel;->r6()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->g8()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v5, v1}, Lcom/vega/shareapi/ShareConstantsKt;->c(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/vega/export/edit/viewmodel/GenAiExportViewModel;->o6(Ljava/lang/String;)V

    :goto_2
    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->B9()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->n7()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->T7()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v9}, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a(Z)Lcom/vega/publish/PublishShareReportInfo;

    move-result-object v3

    iput-object v8, v3, Lcom/vega/publish/PublishShareReportInfo;->I:Lcom/vega/publish/ReportDataPostTemplateWhenShare;

    if-eqz v6, :cond_6

    iput-object v6, v3, Lcom/vega/publish/PublishShareReportInfo;->J:Ljava/lang/String;

    :cond_6
    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f9()Landroid/os/Bundle;

    move-result-object v16

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->T7()Ljava/util/Map;

    move-result-object v18

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f8()Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->j8()J

    move-result-wide v20

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->H7()I

    move-result v25

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D9()Z

    move-result v28

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-boolean v8, v2, Lcom/vega/export/base/BaseExportViewModel;->s:Z

    sget-object v6, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    invoke-virtual {v2, v7, v6}, Lcom/vega/export/base/BaseExportViewModel;->z6(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v1

    :cond_7
    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->c9()Ljava/lang/String;

    move-result-object v34

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object p4

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->s9()Z

    move-result p0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const p5, 0x1840700

    move-object/from16 v23, v22

    move/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v32, v5

    move-object/from16 v33, v1

    move-object/from16 p1, v22

    move-object/from16 p2, v22

    move-object/from16 p3, v4

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v40}, Lcom/vega/publishshare/utils/ShareHelper;->s(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;Ljava/util/Map;Ljava/lang/String;JLjava/lang/Boolean;Landroid/os/Bundle;ZILjava/lang/Long;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/UgCampaignParams;I)V

    return-void

    :cond_8
    move-object v4, v1

    goto/16 :goto_1

    :cond_9
    iget-object v4, v9, Lcom/vega/export/edit/viewmodel/GenAiExportViewModel;->v:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->n9()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->O8()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_b
    move-object v4, v1

    goto/16 :goto_2

    :cond_c
    move-object/from16 v26, v1

    move-object/from16 v27, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Z)Lcom/vega/publish/PublishShareReportInfo;
    .locals 57

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->O9()Ljava/util/Map;

    move-result-object v7

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->m9()Z

    move-result v8

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->m8()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/draft/data/template/PurchaseInfo;->getAmount()J

    move-result-wide v9

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->r7()Ljava/lang/String;

    move-result-object v2

    const-string v1, "draft"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->q7()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->p7()Ljava/lang/String;

    move-result-object v13

    sget-object v2, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->o:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/ReportUtils;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->r7()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->c8()Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/base/BaseExportViewModel;->m6()Lcom/vega/export/campaign/ExportCampaignViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/campaign/ExportCampaignViewModel;->n6()Ljava/lang/Boolean;

    move-result-object v54

    sget-object v16, Lcom/vega/edit/base/utils/EditReportManager;->f0:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->q7()Ljava/lang/String;

    move-result-object v1

    const-string v3, "gen_ai"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->I7()Lcom/vega/export/edit/viewmodel/GenAiExportViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/export/edit/viewmodel/GenAiExportViewModel;->v:Ljava/lang/String;

    :goto_0
    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->q7()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->I7()Lcom/vega/export/edit/viewmodel/GenAiExportViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/export/edit/viewmodel/GenAiExportViewModel;->v:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/16 v1, 0x1776

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_1
    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->P7()Z

    move-result v19

    sget-boolean v20, Lcom/vega/edit/base/utils/EditReportManager;->k:Z

    sget v21, Lcom/vega/edit/base/utils/EditReportManager;->l:I

    sget v22, Lcom/vega/edit/base/utils/EditReportManager;->m:I

    sget v23, Lcom/vega/edit/base/utils/EditReportManager;->n:I

    sget-object v24, Lcom/vega/edit/base/utils/EditReportManager;->O:Ljava/lang/String;

    sget v25, Lcom/vega/edit/base/utils/EditReportManager;->Q:I

    sget-object v26, Lcom/vega/edit/base/utils/EditReportManager;->c0:Ljava/lang/String;

    sget-object v27, Lcom/vega/edit/base/utils/EditReportManager;->R:Ljava/lang/String;

    sget-object v28, Lcom/vega/edit/base/utils/EditReportManager;->S:Ljava/lang/String;

    sget-object v29, Lcom/vega/edit/base/utils/EditReportManager;->a0:Ljava/lang/Boolean;

    sget-object v30, Lcom/vega/edit/base/utils/EditReportManager;->b0:Ljava/lang/Boolean;

    sget-object v31, Lcom/vega/edit/base/utils/EditReportManager;->r:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->s8()Ljava/lang/String;

    move-result-object v32

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->p8()Ljava/util/Map;

    move-result-object v33

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->c7()Ljava/util/Map;

    move-result-object v34

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->T8()Ljava/lang/String;

    move-result-object v35

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->P9()I

    move-result v36

    sget-object v37, Lcom/vega/edit/base/utils/EditReportManager;->u:Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->v8()Ljava/lang/String;

    move-result-object v38

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-boolean v5, v1, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    sget-wide v41, Lcom/vega/edit/base/utils/EditReportManager;->d0:J

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v44

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->V6()Lcom/vega/export/business/AdExportViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/export/business/AdExportViewModel;->k:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->X6()Ljava/util/Map;

    move-result-object v46

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->W6()Ljava/lang/String;

    move-result-object v47

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->M7()Ljava/lang/String;

    move-result-object v48

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->w8()Ljava/lang/String;

    move-result-object v49

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->x8()Ljava/lang/String;

    move-result-object v50

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->V6()Lcom/vega/export/business/AdExportViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/export/business/AdExportViewModel;->f:Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->e9()Ljava/lang/String;

    move-result-object v52

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->q8()Ljava/util/Map;

    move-result-object v53

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->n9()Z

    move-result v55

    new-instance v6, Lcom/vega/publish/PublishShareReportInfo;

    const-string v43, "edit_export_finish"

    const v56, 0x60004

    move/from16 v40, p1

    move/from16 v39, v5

    move-object/from16 v45, v4

    move-object/from16 v51, v3

    move-object/from16 v17, v2

    invoke-direct/range {v6 .. v56}, Lcom/vega/publish/PublishShareReportInfo;-><init>(Ljava/util/Map;ZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;ZI)V

    return-object v6

    :cond_0
    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->n9()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->q7()Ljava/lang/String;

    move-result-object v3

    const-string v1, "ailab_agent"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x1778

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_1

    :cond_1
    sget-object v18, Lcom/vega/edit/base/utils/EditReportManager;->Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_2
    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->O8()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0
.end method
