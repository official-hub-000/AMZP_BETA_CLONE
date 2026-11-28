.class public final Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin$replaceAlbumCallback$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateActionCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin$replaceAlbumCallback$2$1;->a:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;)V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin$replaceAlbumCallback$2$1;->a:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->C(Ljava/lang/Long;)V

    new-instance v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin$handleImageSelectedInner$1;

    invoke-direct {v0, v2, p1, v1}, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin$handleImageSelectedInner$1;-><init>(Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
