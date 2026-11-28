.class public Lcom/bytedance/pia/core/service/PiaService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/services/IPiaService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/service/PiaService$InstanceHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/pia/core/service/PiaService;
    .locals 1

    sget-object v0, Lcom/bytedance/pia/core/service/PiaService$InstanceHolder;->a:Lcom/bytedance/pia/core/service/PiaService;

    return-object v0
.end method
