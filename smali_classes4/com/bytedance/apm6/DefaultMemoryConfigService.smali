.class public Lcom/bytedance/apm6/DefaultMemoryConfigService;
.super Lcom/bytedance/apm6/hub/config/MemoryConfigManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/apm6/hub/config/MemoryConfigManager;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/bytedance/apm6/memory/config/MemoryConfig;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/apm6/hub/config/MemoryConfigManager;->a:Lcom/bytedance/apm6/memory/config/MemoryConfig;

    if-eqz v1, :cond_0

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->r:Z

    iput-boolean v0, v1, Lcom/bytedance/apm6/memory/config/MemoryConfig;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/apm6/memory/config/MemoryConfig;->c:Z

    :cond_0
    return-object v1
.end method
