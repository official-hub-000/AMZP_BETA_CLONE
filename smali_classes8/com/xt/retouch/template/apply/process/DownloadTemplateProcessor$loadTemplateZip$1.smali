.class public final Lcom/xt/retouch/template/apply/process/DownloadTemplateProcessor$loadTemplateZip$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/apply/process/DownloadTemplateProcessor;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.apply.process.DownloadTemplateProcessor"
    f = "DownloadTemplateProcessor.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x26,
        0x29
    }
    m = "loadTemplateZip"
    n = {
        "requestCount",
        "requestCount"
    }
    s = {
        "I$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/template/apply/process/DownloadTemplateProcessor;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/process/DownloadTemplateProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/apply/process/DownloadTemplateProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/apply/process/DownloadTemplateProcessor$loadTemplateZip$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/apply/process/DownloadTemplateProcessor$loadTemplateZip$1;->s:Lcom/xt/retouch/template/apply/process/DownloadTemplateProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/template/apply/process/DownloadTemplateProcessor$loadTemplateZip$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/template/apply/process/DownloadTemplateProcessor$loadTemplateZip$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/template/apply/process/DownloadTemplateProcessor$loadTemplateZip$1;->t:I

    iget-object v0, p0, Lcom/xt/retouch/template/apply/process/DownloadTemplateProcessor$loadTemplateZip$1;->s:Lcom/xt/retouch/template/apply/process/DownloadTemplateProcessor;

    invoke-virtual {v0, p0}, Lcom/xt/retouch/template/apply/process/DownloadTemplateProcessor;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
