.class public final Lcom/vega/publish/template/replicate/task/UnlockReplicatePackProjectTask;
.super Lcom/vega/templatepublish/task/ZipTemplateTask;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/data/PublishCommonParam;Lcom/vega/draft/templateoperation/NewTemplateOutputService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/templatepublish/task/ZipTemplateTask;-><init>(Lcom/vega/templatepublish/data/PublishCommonParam;Lcom/vega/draft/templateoperation/NewTemplateOutputService;)V

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, "pack_project"

    return-object v0
.end method

.method public final z()I
    .locals 1

    const-string v0, "1008"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
