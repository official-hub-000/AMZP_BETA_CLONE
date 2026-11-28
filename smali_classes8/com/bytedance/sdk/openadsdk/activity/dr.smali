.class public Lcom/bytedance/sdk/openadsdk/activity/dr;
.super Lcom/bytedance/sdk/openadsdk/activity/WK;


# instance fields
.field public EOr:Z

.field public Rgg:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/WK;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    return-void
.end method

.method private Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->EOr:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Eg(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private Rgg(I)V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_skip_ad_time_text"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/activity/dr;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/dr;->cq(I)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 3

    const/4 v2, 0x1

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->oo()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private cq(I)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK()I

    move-result v3

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->EOr:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->EOr(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->cq:Z

    if-nez v0, :cond_3

    :cond_0
    if-lt p1, v3, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->fRO:Z

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->WK(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn()V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->fRO:Z

    if-nez v0, :cond_4

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->WK(Z)V

    :cond_4
    if-gt p1, v3, :cond_5

    sub-int/2addr v3, p1

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/activity/dr;->Rgg(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->Rgg(Z)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn()V

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->EOr:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->NP(Ljava/lang/String;)I

    move-result v3

    goto :goto_0

    :cond_7
    const/4 v3, 0x5

    goto :goto_0
.end method


# virtual methods
.method public Kn()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->cq:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    const-string v0, "X"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->Rgg(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->getSkipText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public WK(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public WK(JZ)Z
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->dr()Z

    move-result v0

    move-wide v4, p1

    move v6, p3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->WK()Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->WK()Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getAdShowTime()Lcom/bytedance/sdk/openadsdk/dr/be;

    move-result-object v3

    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->cVn:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    check-cast v2, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;->rzL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    :goto_1
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "dynamic_show_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->Kn()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/dr/be;-><init>()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/dr$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/dr;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(JZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)Z

    move-result v0

    return v0

    :cond_3
    new-instance v3, Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/dr/be;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/be;->WK(JF)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    if-eqz v2, :cond_5

    instance-of v0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    check-cast v2, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;->rzL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    :goto_3
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/dr$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/dr$4;-><init>(Lcom/bytedance/sdk/openadsdk/activity/dr;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->EHY:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(JZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)Z

    move-result v0

    return v0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->EOr()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    goto :goto_3
.end method

.method public a_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b_()Ljava/lang/String;
    .locals 1

    const-string v0, "fullscreen_interstitial_ad"

    return-object v0
.end method

.method public be()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->rzL()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->dr()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DL()V

    :cond_0
    return-void
.end method

.method public c_()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->oo()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr;->EOr:Z

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->rA()V

    return-void
.end method

.method public cq()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->DL()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/dr$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/dr$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/dr;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/dr$2;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/activity/dr$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/dr;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/top/Kn;)V

    return-void
.end method

.method public cq(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/dr;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr;->EOr:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr;->EOr:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MB()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->YBj()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MB()V

    goto :goto_0
.end method
