.class public final Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$buildRewardAdListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ad/impl/reward/RewardAdKmpListener;


# instance fields
.field public final synthetic a:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;

.field public final synthetic b:Landroidx/activity/ComponentActivity;

.field public final synthetic c:Lcom/vega/adapi/constant/AdSceneTag;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;Landroidx/activity/ComponentActivity;Lcom/vega/adapi/constant/AdSceneTag;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$buildRewardAdListener$1;->a:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;

    iput-object p2, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$buildRewardAdListener$1;->b:Landroidx/activity/ComponentActivity;

    iput-object p3, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$buildRewardAdListener$1;->c:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcn/capcut/ad/model/AdResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lcn/capcut/ad/flow/handler/StageContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult;Lcn/capcut/ad/model/AdError;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lcn/capcut/ad/model/AdResult$Success;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reward KMP ad close, rewarded="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FreeEditExportRewardAdKMPImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    new-instance v2, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$buildRewardAdListener$1$onAdClose$1;

    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$buildRewardAdListener$1;->b:Landroidx/activity/ComponentActivity;

    invoke-direct {v2, v0}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$buildRewardAdListener$1$onAdClose$1;-><init>(Landroidx/activity/ComponentActivity;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final k(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "FreeEditExportRewardAdKMPImpl"

    const-string v0, "reward KMP loading timeout"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$buildRewardAdListener$1;->a:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;

    iget-object v1, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$buildRewardAdListener$1;->b:Landroidx/activity/ComponentActivity;

    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$buildRewardAdListener$1;->c:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$handleSkipLogic$1;

    invoke-direct {v2, v3, v1, v0, p1}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$handleSkipLogic$1;-><init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;Landroidx/activity/ComponentActivity;Lcom/vega/adapi/constant/AdSceneTag;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final l(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdError;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "reward KMP load fail, reqId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcn/capcut/ad/flow/handler/StageContext;->c()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    iget v0, p2, Lcn/capcut/ad/model/AdError;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    iget-object v1, p2, Lcn/capcut/ad/model/AdError;->c:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FreeEditExportRewardAdKMPImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$buildRewardAdListener$1;->a:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;

    iget-object v1, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$buildRewardAdListener$1;->b:Landroidx/activity/ComponentActivity;

    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$buildRewardAdListener$1;->c:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$handleSkipLogic$1;

    invoke-direct {v2, v3, v1, v0, p3}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$handleSkipLogic$1;-><init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;Landroidx/activity/ComponentActivity;Lcom/vega/adapi/constant/AdSceneTag;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
