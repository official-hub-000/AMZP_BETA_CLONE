.class public final Lcom/ss/android/ugc/aweme/activity/BaseActivityExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final isActive(Landroid/app/Activity;Z)Z
    .locals 1

    if-nez p0, :cond_0

    return p1

    :cond_0
    instance-of v0, p0, Lcom/bytedance/ies/foundation/activity/IBaseActivity;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/bytedance/ies/foundation/activity/IBaseActivity;

    invoke-interface {p0}, Lcom/bytedance/ies/foundation/activity/IBaseActivity;->isActive()Z

    move-result v0

    return v0

    :cond_1
    return p1
.end method

.method public static synthetic isActive$default(Landroid/app/Activity;ZILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/activity/BaseActivityExtKt;->isActive(Landroid/app/Activity;Z)Z

    move-result v0

    return v0
.end method
