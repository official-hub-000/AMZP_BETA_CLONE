.class public Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1;->WK(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1;

.field public final synthetic WK:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1$1;->WK:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1;->cq:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;

    iget-object v2, v0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v2, Lcom/bytedance/adsdk/Kn/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1;->WK:Lcom/bytedance/adsdk/Kn/DL;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DL;->stp()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1$1;->WK:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    return-void
.end method
