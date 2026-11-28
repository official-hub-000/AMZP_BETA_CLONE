.class public final Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutExceptionKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RecommendCancelException;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RenderCancelException;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$UploadCanceledException;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ApplyCancelException;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
