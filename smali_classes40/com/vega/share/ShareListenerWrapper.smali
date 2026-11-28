.class public final Lcom/vega/share/ShareListenerWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/shareapi/IShareListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/share/ShareListenerWrapper$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/shareapi/ShareType;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/shareapi/IShareManager$ShareCallback;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/share/ShareListenerWrapper$Companion;

    invoke-direct {v0}, Lcom/vega/share/ShareListenerWrapper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/shareapi/IShareManager$ShareCallback;Lcom/vega/shareapi/ShareType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/share/ShareListenerWrapper;->a:Lcom/vega/shareapi/ShareType;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/share/ShareListenerWrapper;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/shareapi/IShareManager$OtherInnerInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onOtherInnerClick "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/share/ShareListenerWrapper;->a:Lcom/vega/shareapi/ShareType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareListenerWrapper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/share/ShareListenerWrapper;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/shareapi/IShareManager$ShareCallback;->a(Lcom/vega/shareapi/IShareManager$OtherInnerInfo;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/shareapi/ShareFailReason;)V
    .locals 9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFailure "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/share/ShareListenerWrapper;->a:Lcom/vega/shareapi/ShareType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareListenerWrapper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/share/ShareListenerWrapper;->a:Lcom/vega/shareapi/ShareType;

    sget-object v2, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    if-ne v0, v2, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/vega/shareapi/ShareFailReason;->getErrorSubCode()I

    move-result v1

    const/16 v0, 0x4e25

    if-ne v1, v0, :cond_2

    const v0, 0x7f120a19

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    iget-object v0, p0, Lcom/vega/share/ShareListenerWrapper;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/vega/share/ShareListenerWrapper;->a:Lcom/vega/shareapi/ShareType;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lcom/vega/shareapi/IShareManager$ShareCallback$DefaultImpls;->a(Lcom/vega/shareapi/IShareManager$ShareCallback;Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/share/ShareListenerWrapper;->g()Lcom/vega/feedback/FeedbackOtherInfo;

    move-result-object v2

    const-string v0, "failed"

    invoke-virtual {v2, v0}, Lcom/vega/feedback/FeedbackOtherInfo;->withResult(Ljava/lang/String;)Lcom/vega/feedback/FeedbackOtherInfo;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/vega/shareapi/ShareFailReason;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v1

    :goto_1
    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedback/FeedbackOtherInfo;->withParam(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/vega/feedback/FeedbackOtherInfo;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/share/ShareListenerWrapper;->a:Lcom/vega/shareapi/ShareType;

    if-ne v0, v2, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/vega/shareapi/ShareFailReason;->getErrorCode()I

    move-result v1

    const v0, 0xaae6a

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f122fda

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method

.method public final c()V
    .locals 8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onNotSupport "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/share/ShareListenerWrapper;->a:Lcom/vega/shareapi/ShareType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareListenerWrapper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1231e7

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/share/ShareListenerWrapper;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/vega/share/ShareListenerWrapper;->a:Lcom/vega/shareapi/ShareType;

    sget-object v0, Lcom/vega/shareapi/ShareFailReasonEnum;->h:Lcom/vega/shareapi/ShareFailReasonEnum;

    iget-object v5, v0, Lcom/vega/shareapi/ShareFailReasonEnum;->a:Lcom/vega/shareapi/ShareFailReason;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move v4, v1

    invoke-static/range {v2 .. v7}, Lcom/vega/shareapi/IShareManager$ShareCallback$DefaultImpls;->b(Lcom/vega/shareapi/IShareManager$ShareCallback;Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/share/ShareListenerWrapper;->g()Lcom/vega/feedback/FeedbackOtherInfo;

    move-result-object v1

    const-string v0, "not support"

    invoke-virtual {v1, v0}, Lcom/vega/feedback/FeedbackOtherInfo;->withResult(Ljava/lang/String;)Lcom/vega/feedback/FeedbackOtherInfo;

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onGoToMarket "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/share/ShareListenerWrapper;->a:Lcom/vega/shareapi/ShareType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareListenerWrapper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/share/ShareListenerWrapper;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/share/ShareListenerWrapper;->a:Lcom/vega/shareapi/ShareType;

    invoke-interface {v1, v0, p1}, Lcom/vega/shareapi/IShareManager$ShareCallback;->X0(Lcom/vega/shareapi/ShareType;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/share/ShareListenerWrapper;->c:Z

    return-void
.end method

.method public final f()V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onShareStart "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/share/ShareListenerWrapper;->a:Lcom/vega/shareapi/ShareType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareListenerWrapper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/share/ShareListenerWrapper;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/share/ShareListenerWrapper;->a:Lcom/vega/shareapi/ShareType;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/shareapi/IShareManager$ShareCallback$DefaultImpls;->b(Lcom/vega/shareapi/IShareManager$ShareCallback;Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final g()Lcom/vega/feedback/FeedbackOtherInfo;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedback/IFeedbackOtherInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedback/IFeedbackOtherInfo;

    const-string v0, "last_share_result"

    invoke-interface {v1, v0}, Lcom/vega/feedback/IFeedbackOtherInfo;->get(Ljava/lang/String;)Lcom/vega/feedback/FeedbackOtherInfo;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/share/ShareListenerWrapper;->a:Lcom/vega/shareapi/ShareType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_type"

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedback/FeedbackOtherInfo;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/feedback/FeedbackOtherInfo;

    return-object v2
.end method

.method public final onCancel()V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCancel "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/share/ShareListenerWrapper;->a:Lcom/vega/shareapi/ShareType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareListenerWrapper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f122fd8

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/share/ShareListenerWrapper;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/share/ShareListenerWrapper;->a:Lcom/vega/shareapi/ShareType;

    invoke-interface {v1, v0}, Lcom/vega/shareapi/IShareManager$ShareCallback;->L(Lcom/vega/shareapi/ShareType;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/share/ShareListenerWrapper;->g()Lcom/vega/feedback/FeedbackOtherInfo;

    move-result-object v1

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/vega/feedback/FeedbackOtherInfo;->withResult(Ljava/lang/String;)Lcom/vega/feedback/FeedbackOtherInfo;

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSuccess "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/share/ShareListenerWrapper;->a:Lcom/vega/shareapi/ShareType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareListenerWrapper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/share/ShareListenerWrapper;->a:Lcom/vega/shareapi/ShareType;

    sget-object v0, Lcom/vega/shareapi/ShareType;->d:Lcom/vega/shareapi/ShareType;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/share/ShareListenerWrapper;->c:Z

    if-nez v0, :cond_0

    const v0, 0x7f122fe1

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    iget-object v0, p0, Lcom/vega/share/ShareListenerWrapper;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/share/ShareListenerWrapper;->a:Lcom/vega/shareapi/ShareType;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/shareapi/IShareManager$ShareCallback$DefaultImpls;->a(Lcom/vega/shareapi/IShareManager$ShareCallback;Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/share/ShareListenerWrapper;->g()Lcom/vega/feedback/FeedbackOtherInfo;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v1, v0}, Lcom/vega/feedback/FeedbackOtherInfo;->withResult(Ljava/lang/String;)Lcom/vega/feedback/FeedbackOtherInfo;

    return-void
.end method
