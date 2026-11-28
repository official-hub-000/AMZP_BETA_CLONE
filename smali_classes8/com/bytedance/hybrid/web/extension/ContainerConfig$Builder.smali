.class public Lcom/bytedance/hybrid/web/extension/ContainerConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/web/extension/ContainerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/hybrid/web/extension/ContainerConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/hybrid/web/extension/ContainerConfig;

    invoke-direct {v0}, Lcom/bytedance/hybrid/web/extension/ContainerConfig;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/web/extension/ContainerConfig$Builder;->a:Lcom/bytedance/hybrid/web/extension/ContainerConfig;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$IExtensionCreateListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/ContainerConfig$Builder;->a:Lcom/bytedance/hybrid/web/extension/ContainerConfig;

    iget-object v0, v0, Lcom/bytedance/hybrid/web/extension/ContainerConfig;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/hybrid/web/extension/ContainerConfig$Builder;->a:Lcom/bytedance/hybrid/web/extension/ContainerConfig;

    iget-object v0, v1, Lcom/bytedance/hybrid/web/extension/ContainerConfig;->b:Ljava/util/HashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/hybrid/web/extension/ContainerConfig;->b:Ljava/util/HashMap;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/ContainerConfig$Builder;->a:Lcom/bytedance/hybrid/web/extension/ContainerConfig;

    iget-object v0, v0, Lcom/bytedance/hybrid/web/extension/ContainerConfig;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
