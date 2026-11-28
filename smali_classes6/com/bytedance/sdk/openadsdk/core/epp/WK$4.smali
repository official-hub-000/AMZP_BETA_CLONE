.class public Lcom/bytedance/sdk/openadsdk/core/epp/WK$4;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/epp/WK;->WK([BLcom/bytedance/sdk/openadsdk/core/epp/WK$WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/epp/WK$WK;

.field public final synthetic WK:[B

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/epp/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/epp/WK;Ljava/lang/String;[BLcom/bytedance/sdk/openadsdk/core/epp/WK$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$4;->cq:Lcom/bytedance/sdk/openadsdk/core/epp/WK;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$4;->WK:[B

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/WK$WK;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$4;->cq:Lcom/bytedance/sdk/openadsdk/core/epp/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$4;->WK:[B

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/epp/WK;[B)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/WK$WK;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/epp/WK$WK;->WK(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
