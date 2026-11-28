.class public Lcom/bytedance/lynx/service/image/SRPostProcessorUtil;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lcom/bytedance/fresco/sr/SRPostProcessor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/fresco/sr/SRPostProcessor;
    .locals 3

    sget-object v0, Lcom/bytedance/lynx/service/image/SRPostProcessorUtil;->a:Lcom/bytedance/fresco/sr/SRPostProcessor;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/fresco/sr/SRPostProcessor;

    const v1, 0x8000

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/fresco/sr/SRPostProcessor;-><init>(IZ)V

    sput-object v2, Lcom/bytedance/lynx/service/image/SRPostProcessorUtil;->a:Lcom/bytedance/fresco/sr/SRPostProcessor;

    :cond_0
    sget-object v0, Lcom/bytedance/lynx/service/image/SRPostProcessorUtil;->a:Lcom/bytedance/fresco/sr/SRPostProcessor;

    return-object v0
.end method
