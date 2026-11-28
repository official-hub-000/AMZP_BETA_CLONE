.class public final Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.compliancemp.impl.age_service.AppealNoticeRequestImpl$appealNotice$2$1"
    f = "AppealNoticeRequestImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$2$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$2$1;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$2$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    invoke-direct {v1, v0, p1}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$2$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$2$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    iget-object v2, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;->e:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequestConfig;

    iget-object v1, v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequestConfig;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;->a(Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
