.class public Lcom/bytedance/pia/core/service/RenderingService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/services/IPiaRenderingService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/service/RenderingService$InstanceHolder;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/pia/core/service/RenderingService;
    .locals 1

    sget-object v0, Lcom/bytedance/pia/core/service/RenderingService$InstanceHolder;->a:Lcom/bytedance/pia/core/service/RenderingService;

    return-object v0
.end method
