.class public final Lcom/bytedance/common/jato/JatoXL$21;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/JatoXL;->initAdrenalin(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$application:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/jato/JatoXL$21;->val$application:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/common/jato/JatoXL$21;->val$application:Landroid/app/Application;

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v0, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mMonitor:Lcom/bytedance/common/jato/JatoListener;

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/boost/hardware/BoostFramework;->getInstanceOrCreate(Landroid/content/Context;Lcom/bytedance/common/jato/JatoListener;)Lcom/bytedance/common/jato/boost/hardware/BoostFramework;

    invoke-static {}, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->newBuilder()Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoXL$21;->val$application:Landroid/app/Application;

    invoke-virtual {v2, v0}, Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;->setApplication(Landroid/app/Application;)Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;

    sget-wide v0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$AdrenalinConfig;->sMinThreshold:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;->setMinThreshold(J)Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;

    sget-wide v0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$AdrenalinConfig;->sMaxThreshold:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;->setMaxThreshold(J)Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;

    sget-wide v0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$AdrenalinConfig;->sDeadThreshold:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;->setDeadThreshold(J)Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;

    invoke-virtual {v2}, Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;->build()Lcom/bytedance/common/jato/adrenalin/Adrenalin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->init()V

    sput-object v0, Lcom/bytedance/common/jato/JatoXL;->sAdrenalin:Lcom/bytedance/common/jato/adrenalin/Adrenalin;

    return-void
.end method
