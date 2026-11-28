.class public Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK;
.super Ljava/lang/Object;


# static fields
.field public static final WK:Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/WK;

    invoke-direct {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/WK;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK;->WK:Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK;

    return-void
.end method

.method public static Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 7

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->DL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->DOZ()J

    move-result-wide v3

    :goto_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {p1, v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/epp;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/epp;-><init>(Ljava/lang/String;J)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;

    invoke-direct {v1, p1, v6, v5, v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;)V

    const-string v0, "load_video_start"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cq()I

    move-result v0

    int-to-long v3, v0

    goto :goto_0
.end method

.method public static Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;J)V
    .locals 5

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {p1, v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/gtt;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/gtt;-><init>()V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/gtt;->WK(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cq()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/gtt;->WK(J)V

    invoke-virtual {v2, p3, p4}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/gtt;->Kn(J)V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->NP()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/gtt;->cq(J)V

    :goto_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;

    invoke-direct {v1, p1, v4, v3, v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;)V

    const-string v0, "load_video_success"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/gtt;->cq(J)V

    goto :goto_0
.end method

.method public static Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;JILjava/lang/String;)V
    .locals 5

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {p1, v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/DL;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/DL;-><init>()V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/DL;->WK(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cq()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/DL;->WK(J)V

    invoke-virtual {v2, p3, p4}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/DL;->Kn(J)V

    invoke-virtual {v2, p5}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/DL;->WK(I)V

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v0, ""

    if-eqz v1, :cond_1

    move-object p6, v0

    :cond_1
    invoke-virtual {v2, p6}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/DL;->Kn(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/DL;->cq(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;

    invoke-direct {v0, p1, v4, v3, v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;)V

    return-void
.end method

.method public static WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;)V
    .locals 15

    move-object v10, p0

    invoke-virtual {v10}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cq()I

    move-result v0

    move-object/from16 v5, p1

    if-gtz v0, :cond_0

    invoke-virtual {v10}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->DL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v10}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->EHY()I

    move-result v1

    const/4 v0, -0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {v10}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->EHY()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    :cond_1
    if-eqz v5, :cond_2

    const/16 v0, 0x64

    invoke-interface {v5, v10, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;I)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x1770

    invoke-virtual {v10, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->dr(I)V

    invoke-virtual {v10, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Rgg(I)V

    invoke-virtual {v10, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->EOr(I)V

    const-string v3, "material_meta"

    invoke-virtual {v10, v3}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Rgg(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v10, v3}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Rgg(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :goto_0
    const-string v1, "ad_slot"

    invoke-virtual {v10, v1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Rgg(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v10, v1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Rgg(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v0, :cond_6

    :goto_1
    if-eqz v2, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v10, v3}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Rgg(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v10, v1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Rgg(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v10, v6, v7}, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;-><init>(Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;JLcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V

    invoke-virtual {v10}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK;->WK(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v5, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unexpected url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x194

    invoke-interface {v5, v10, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;ILjava/lang/String;)V

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v8

    const/4 p0, -0x1

    const-string p1, "video url is invalid"

    move-object v11, v6

    move-object v12, v7

    invoke-static/range {v10 .. v16}, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;JILjava/lang/String;)V

    return-void

    :cond_5
    const/4 v6, 0x0

    move-object v7, v6

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$2;

    const-string v0, "VideoPreload"

    invoke-direct {v1, v0, v10, v4}, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$2;-><init>(Ljava/lang/String;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->EOr()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Kn(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void

    :cond_9
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$2;->run()V

    return-void
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK;->cq(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;J)V

    return-void
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;JILjava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;JILjava/lang/String;)V

    return-void
.end method

.method public static WK()Z
    .locals 2

    const-string v0, "video_lower_support_discard"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public static WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static WK(Ljava/lang/String;)Z
    .locals 7

    move-object v2, p0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x1

    const-string v5, "ws:"

    const/4 p0, 0x3

    move v6, v4

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "http:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/bytedance/sdk/component/Kn/WK/be;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/be;

    move-result-object v0

    if-eqz v0, :cond_3

    return v3

    :cond_2
    const-string v5, "wss:"

    const/4 p0, 0x4

    move v6, v4

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    return v4
.end method

.method public static cq(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 6

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {p1, v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v3, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/DOZ;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cq()I

    move-result v0

    int-to-long v0, v0

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/DOZ;-><init>(Ljava/lang/String;J)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;

    invoke-direct {v0, p1, v5, v4, v3}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->Kn(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;)V

    return-void
.end method
