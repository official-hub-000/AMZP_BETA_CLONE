.class final Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.beautify.reporter.BeautifyAiImageReporterImpl$showReportingFlow$1"
    f = "BeautifyAiImageReporterImpl.kt"
    l = {
        0x6b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fragment:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

.field final synthetic $imageUrl:Ljava/lang/String;

.field final synthetic $origin:Ljava/lang/String;

.field final synthetic $source:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/beautify/reporter/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/beautify/reporter/b;Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/beautify/reporter/b;",
            "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;->this$0:Lcom/picsart/studio/editor/beautify/reporter/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;->$fragment:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    iput-object p3, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;->$imageUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;->$origin:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;->$source:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;->this$0:Lcom/picsart/studio/editor/beautify/reporter/b;

    iget-object v2, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;->$fragment:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    iget-object v3, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;->$imageUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;->$origin:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;->$source:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;-><init>(Lcom/picsart/studio/editor/beautify/reporter/b;Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;->this$0:Lcom/picsart/studio/editor/beautify/reporter/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/beautify/reporter/b;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/dialogs/imagereport/p;

    iput v2, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/profile/dialogs/imagereport/p;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/BJ/a;

    invoke-virtual {p1}, Lmyobfuscated/BJ/a;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;->this$0:Lcom/picsart/studio/editor/beautify/reporter/b;

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;->$fragment:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;->$imageUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;->$origin:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;->$source:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v5

    iget-object p1, p1, Lcom/picsart/studio/editor/beautify/reporter/b;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/jR/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;

    invoke-direct {v4, v5, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p1, Lcom/picsart/imagereport/api/ReportingParams$AiGeneratedPhotoParams;

    invoke-direct {p1, v1, v2, v3}, Lcom/picsart/imagereport/api/ReportingParams$AiGeneratedPhotoParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reportingParams"

    invoke-virtual {v4, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v0, v4}, Lmyobfuscated/b6/a;->S(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;->this$0:Lcom/picsart/studio/editor/beautify/reporter/b;

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;->$fragment:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    iget-object v3, p0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;->$imageUrl:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    new-instance v1, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    sget-object v2, Lcom/picsart/ai/AiXTouchPoint;->RETOUCH_HAIRSTYLES:Lcom/picsart/ai/AiXTouchPoint;

    invoke-virtual {v2}, Lcom/picsart/ai/AiXTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x300

    const-string v2, ""

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v13}, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p1, Lcom/picsart/studio/editor/beautify/reporter/b;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/jR/i;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "beautify_reporting_tag"

    invoke-static {v0, v1, p1}, Lmyobfuscated/jR/i;->a(Landroidx/fragment/app/k;Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
