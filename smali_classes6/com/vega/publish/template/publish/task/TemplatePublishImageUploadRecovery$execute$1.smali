.class public final Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;->a(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.publish.task.TemplatePublishImageUploadRecovery"
    f = "TemplatePublishImageUploadRecovery.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x4b,
        0x55,
        0x64,
        0x6e
    }
    m = "execute"
    n = {
        "request",
        "progress",
        "request",
        "progress",
        "request",
        "progress"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->t:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->u:I

    iget-object v1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->t:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;->a(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
