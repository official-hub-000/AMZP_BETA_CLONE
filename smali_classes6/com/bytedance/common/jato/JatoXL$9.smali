.class public final Lcom/bytedance/common/jato/JatoXL$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/JatoXL;->initBoostFramework(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/jato/JatoXL$9;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/common/jato/JatoXL$9;->val$context:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v0, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mMonitor:Lcom/bytedance/common/jato/JatoListener;

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/boost/hardware/BoostFramework;->getInstanceOrCreate(Landroid/content/Context;Lcom/bytedance/common/jato/JatoListener;)Lcom/bytedance/common/jato/boost/hardware/BoostFramework;

    return-void
.end method
