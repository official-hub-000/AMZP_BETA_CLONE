.class public final Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;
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

.method public static a(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Stage;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;)Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/upload/UploaderReportParams;

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->b:Lcom/vega/upload/UploadFunc;

    iget-object v5, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->d:Lcom/vega/upload/UploadBizScene;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->e:Ljava/util/Map;

    const/16 p0, 0x10

    invoke-direct/range {v1 .. v8}, Lcom/vega/upload/UploaderReportParams;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;I)V

    iput-object p2, v1, Lcom/vega/upload/UploaderReportParams;->i:Lcom/vega/upload/UploadTosAuth;

    iput-object p3, v1, Lcom/vega/upload/UploaderReportParams;->l:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/upload/UploaderReportParams;->b()V

    new-instance v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;

    invoke-direct {v0, p1, v1}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;-><init>(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Stage;Lcom/vega/upload/UploaderReportParams;)V

    return-object v0
.end method
