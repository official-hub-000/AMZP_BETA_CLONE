.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$4;->WK(Landroid/view/View;FFFFLandroid/util/SparseArray;IIIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$4;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$4$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Landroid/view/View;FFFFLandroid/util/SparseArray;III)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;",
            ">;III)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$4$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$4;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$4;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v0 .. v9}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;Landroid/view/View;FFFFLandroid/util/SparseArray;III)V

    return-void
.end method

.method public WK(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$4$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$4;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$4;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
