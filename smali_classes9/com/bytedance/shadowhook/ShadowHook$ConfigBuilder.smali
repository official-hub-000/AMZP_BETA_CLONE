.class public Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/shadowhook/ShadowHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigBuilder"
.end annotation


# instance fields
.field public a:Lcom/bytedance/shadowhook/ShadowHook$ILibLoader;

.field public b:I

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/shadowhook/ShadowHook;->defaultLibLoader:Lcom/bytedance/shadowhook/ShadowHook$ILibLoader;

    iput-object v0, p0, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->a:Lcom/bytedance/shadowhook/ShadowHook$ILibLoader;

    sget v0, Lcom/bytedance/shadowhook/ShadowHook;->defaultMode:I

    iput v0, p0, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/shadowhook/ShadowHook$Config;
    .locals 2

    new-instance v1, Lcom/bytedance/shadowhook/ShadowHook$Config;

    invoke-direct {v1}, Lcom/bytedance/shadowhook/ShadowHook$Config;-><init>()V

    iget-object v0, p0, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->a:Lcom/bytedance/shadowhook/ShadowHook$ILibLoader;

    iput-object v0, v1, Lcom/bytedance/shadowhook/ShadowHook$Config;->a:Lcom/bytedance/shadowhook/ShadowHook$ILibLoader;

    iget v0, p0, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->b:I

    iput v0, v1, Lcom/bytedance/shadowhook/ShadowHook$Config;->b:I

    iget-boolean v0, p0, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->c:Z

    iput-boolean v0, v1, Lcom/bytedance/shadowhook/ShadowHook$Config;->c:Z

    iget-boolean v0, p0, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->d:Z

    iput-boolean v0, v1, Lcom/bytedance/shadowhook/ShadowHook$Config;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/shadowhook/ShadowHook$Config;->e:Z

    return-object v1
.end method
