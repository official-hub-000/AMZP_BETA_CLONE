.class public final synthetic LX/11L;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11L;->a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, LX/11L;->a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    const-string v10, ""

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/theme/VegaEditText;

    const v4, 0x7f090e58

    invoke-virtual {v0, v0, v4, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0, v0, v4, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    const-string v1, "#"

    invoke-interface {v3, v2, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    sget-object v2, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0, v0, v4, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x18

    move v5, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    sget-object v6, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    const-string v7, "click"

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v8, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->s:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v1

    iget-object v9, v1, Lcom/vega/publish/template/publish/report/PublishReportService;->y:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v1

    iget-wide v1, v1, Lcom/vega/publish/template/publish/report/PublishReportService;->z:J

    const-wide/16 v4, 0x0

    cmp-long v3, v1, v4

    if-nez v3, :cond_0

    :goto_1
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v1

    iget-object v11, v1, Lcom/vega/publish/template/publish/report/PublishReportService;->A:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v1

    iget-object v12, v1, Lcom/vega/publish/template/publish/report/PublishReportService;->B:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v1

    iget-object v13, v1, Lcom/vega/publish/template/publish/report/PublishReportService;->C:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v1

    iget-object v14, v1, Lcom/vega/publish/template/publish/report/PublishReportService;->D:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v1

    iget-object v15, v1, Lcom/vega/publish/template/publish/report/PublishReportService;->E:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/publish/template/publish/report/PublishReportService;->F:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/publish/template/publish/report/PublishReportService;->I:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/publish/template/publish/report/PublishReportService;->J:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->K:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-static/range {v7 .. v19}, Lcom/vega/publish/template/publish/ReportUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v1

    iget-wide v1, v1, Lcom/vega/publish/template/publish/report/PublishReportService;->z:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_1
    const-string v8, "add_topic"

    goto :goto_0
.end method
