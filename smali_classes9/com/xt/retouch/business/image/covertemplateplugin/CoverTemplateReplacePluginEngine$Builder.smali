.class public final Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Lcom/example/template/api/ITemplateDataContainer;

.field public b:Landroidx/lifecycle/LifecycleOwner;

.field public c:Landroid/content/Context;

.field public d:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public e:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

.field public f:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

.field public g:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;
    .locals 2

    new-instance v1, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    invoke-direct {v1}, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine$Builder;->a:Lcom/example/template/api/ITemplateDataContainer;

    iput-object v0, v1, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->a:Lcom/example/template/api/ITemplateDataContainer;

    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine$Builder;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v1, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->b:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine$Builder;->c:Landroid/content/Context;

    iput-object v0, v1, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->c:Landroid/content/Context;

    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine$Builder;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine$Builder;->e:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    iput-object v0, v1, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->e:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine$Builder;->f:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    iput-object v0, v1, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->f:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine$Builder;->g:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->g:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    return-object v1
.end method
