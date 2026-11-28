.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr$WK;
    }
.end annotation


# instance fields
.field public final Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

.field public WK:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

.field public final cq:Ljava/lang/String;

.field public dr:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;->cq:Ljava/lang/String;

    return-void
.end method

.method private dr()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Gs:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;->cq:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/be;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;->WK:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;->WK:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;->cq:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/be;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;->WK:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    :cond_1
    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;->WK:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;->dr()V

    :cond_0
    return-void
.end method

.method public WK()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;->dr:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;->dr:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;->dr()V

    return-void
.end method

.method public WK(Landroid/view/View;FFFFLandroid/util/SparseArray;IIILcom/bytedance/sdk/openadsdk/component/reward/WK/dr$WK;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;",
            ">;III",
            "Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr$WK;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;->WK:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-object v4, p1

    move-object/from16 v3, p10

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v2

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Rgg:I

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const-string v0, "click_play_star_level"

    invoke-interface {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr$WK;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->dr:I

    if-ne v2, v0, :cond_1

    const-string v0, "click_play_star_nums"

    invoke-interface {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr$WK;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->cq:I

    if-ne v2, v0, :cond_2

    const-string v0, "click_play_source"

    invoke-interface {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr$WK;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Kn:I

    if-ne v2, v0, :cond_3

    const-string v0, "click_play_logo"

    invoke-interface {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr$WK;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    return-void

    :cond_4
    move v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-interface/range {v3 .. v12}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr$WK;->WK(Landroid/view/View;FFFFLandroid/util/SparseArray;III)V

    return-void
.end method

.method public cq()Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;->WK:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    return-object v0
.end method
