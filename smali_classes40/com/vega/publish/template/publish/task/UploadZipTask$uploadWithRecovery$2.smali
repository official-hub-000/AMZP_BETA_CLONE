.class public final Lcom/vega/publish/template/publish/task/UploadZipTask$uploadWithRecovery$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/task/UploadZipTask;->C(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/templatepublish/task/PublishExecutorData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/UploadZipTask$uploadWithRecovery$2;->e:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/UploadZipTask$uploadWithRecovery$2;->e:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result;

    check-cast v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Success;

    iget-object v0, v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Success;->a:Lcom/ss/bduploader/BDImageInfo;

    iput-object v0, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->j:Lcom/ss/bduploader/BDImageInfo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
