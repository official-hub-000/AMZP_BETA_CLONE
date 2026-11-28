.class public final Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/KC$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Landroid/content/Context;Landroid/content/Intent;ZI)V
    .locals 1

    if-eqz p4, :cond_0

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->Rgg:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    nop

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->Kn()V

    :cond_0
    return-void
.end method
