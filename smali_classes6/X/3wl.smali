.class public final synthetic LX/3wl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/LazyConfig;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/lm/components/settings/SettingsConfig;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/lm/components/settings/depends/ISettingsUrlProvider;

.field public final synthetic f:Lcom/lm/components/settings/impl/SdkSettingsDelegate;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/lm/components/settings/SettingsConfig;ZZLcom/lm/components/settings/depends/ISettingsUrlProvider;Lcom/lm/components/settings/impl/SdkSettingsDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3wl;->a:Landroid/content/Context;

    iput-object p2, p0, LX/3wl;->b:Lcom/lm/components/settings/SettingsConfig;

    iput-boolean p3, p0, LX/3wl;->c:Z

    iput-boolean p4, p0, LX/3wl;->d:Z

    iput-object p5, p0, LX/3wl;->e:Lcom/lm/components/settings/depends/ISettingsUrlProvider;

    iput-object p6, p0, LX/3wl;->f:Lcom/lm/components/settings/impl/SdkSettingsDelegate;

    return-void
.end method


# virtual methods
.method public final create()Lcom/bytedance/news/common/settings/SettingsConfig;
    .locals 9

    iget-object v8, p0, LX/3wl;->a:Landroid/content/Context;

    iget-object v7, p0, LX/3wl;->b:Lcom/lm/components/settings/SettingsConfig;

    iget-boolean v6, p0, LX/3wl;->c:Z

    iget-boolean v2, p0, LX/3wl;->d:Z

    iget-object v5, p0, LX/3wl;->e:Lcom/lm/components/settings/depends/ISettingsUrlProvider;

    iget-object v4, p0, LX/3wl;->f:Lcom/lm/components/settings/impl/SdkSettingsDelegate;

    new-instance v3, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;

    invoke-direct {v3}, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;-><init>()V

    iput-object v8, v3, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->a:Landroid/content/Context;

    const-wide/16 v0, 0xfa0

    iput-wide v0, v3, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->f:J

    iput-wide v0, v3, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->e:J

    iget-boolean v0, v7, Lcom/lm/components/settings/SettingsConfig;->p:Z

    iput-boolean v0, v3, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->n:Z

    iput-boolean v6, v3, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->j:Z

    iput-boolean v2, v3, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->k:Z

    new-instance v2, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/lm/components/settings/impl/SdkSettingsDelegate;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_ctx_infos"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v8, v5, v0}, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;-><init>(Landroid/content/Context;Lcom/lm/components/settings/depends/ISettingsUrlProvider;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->c:Lcom/bytedance/news/common/settings/api/RequestService;

    invoke-virtual {v3}, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->a()Lcom/bytedance/news/common/settings/SettingsConfig;

    move-result-object v0

    return-object v0
.end method
