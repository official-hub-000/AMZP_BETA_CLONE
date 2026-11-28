.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;
.super Ljava/lang/Object;


# instance fields
.field public final WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;)Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    return-object p0
.end method


# virtual methods
.method public WK([FLcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V
    .locals 18

    invoke-static/range {p1 .. p1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v0

    new-instance v4, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;-><init>()V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    const/4 v1, 0x0

    aget v2, p1, v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aget v0, p1, v0

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setExpressViewAcceptedSize(FF)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v4

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->EHY:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    invoke-virtual {v2, v4, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)V

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->WK()Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr;)V

    :cond_0
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    invoke-direct {v0, v11, v4, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;)V

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;

    invoke-direct {v0, v11, v4, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->WK(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V

    new-instance v10, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$3;

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v12, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    iget-object v13, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v14, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    invoke-static {v14}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/String;)I

    move-result v15

    invoke-direct/range {v10 .. v15}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$4;

    invoke-direct {v0, v11, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;)V

    invoke-virtual {v10, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn$WK;)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->ZNG(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    const/4 v9, 0x3

    const-string v5, "click_scence"

    if-eqz v0, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v7, v11, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v7, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->si:Z

    if-eqz v0, :cond_3

    iget-object v6, v7, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    if-eqz v6, :cond_3

    iget-boolean v0, v7, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->kUl:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v6

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;)I

    move-result v0

    :goto_1
    add-int/lit8 v6, v0, 0x1

    goto :goto_2

    :cond_1
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "ad_show_order"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "pag_json_data"

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    invoke-virtual {v10, v8}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Ljava/util/Map;)V

    new-instance v12, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$5;

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v14, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/String;)I

    move-result v17

    move-object v13, v11

    move-object v15, v6

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$6;

    invoke-direct {v0, v11, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$6;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;)V

    invoke-virtual {v12, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn$WK;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->ZNG(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Ljava/util/Map;)V

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0, v10, v12}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;)V

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NEo()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_5

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_4
    const/16 v0, 0x11

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->EOr()Landroid/widget/FrameLayout;

    move-result-object v3

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->WK()Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->stp()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK(Z)V

    :cond_4
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->epp()V

    return-void

    :cond_5
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->wgl()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr;->WK(I)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_4

    :cond_6
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_4

    :cond_7
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_4

    :cond_8
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
.end method
