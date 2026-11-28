.class public final Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$stickerImportStrategy$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$stickerImportStrategy$2;->e:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$stickerImportStrategy$2;->e:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    iget-object v0, v2, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->p:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->p:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->n()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/xt/edit/api/modle/EditConfig;->c()Lcom/xt/edit/api/modle/EditConfig$Mode;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/xt/edit/api/modle/EditConfig$Mode;->f:Lcom/xt/edit/api/modle/EditConfig$Mode;

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    const-string v5, ""

    if-eqz v0, :cond_4

    new-instance v4, Lcom/xt/retouch/stick/impl/importsticker/StickerImportCoverTemplateStrategy;

    invoke-direct {v4}, Lcom/xt/retouch/stick/impl/importsticker/StickerImportCoverTemplateStrategy;-><init>()V

    iget-object v0, v2, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->z:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_3

    :goto_2
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/xt/retouch/stick/impl/importsticker/StickerImportCoverTemplateStrategy;->h:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    :goto_3
    iget-object v3, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$stickerImportStrategy$2;->e:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    invoke-virtual {v3}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->y:Lcom/xt/retouch/cutout/api/ICutoutRouter;

    if-eqz v0, :cond_2

    :goto_4
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;->e:Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    iput-object v0, v4, Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;->f:Lcom/xt/retouch/cutout/api/ICutoutRouter;

    iget-object v2, v3, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->x:Lcom/xt/retouch/report/api/IPhotoImportReport;

    if-eqz v2, :cond_1

    :goto_5
    iget-object v1, v3, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->A:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->w:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    move-object v6, v0

    :goto_6
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;->b:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    iput-object v2, v4, Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;->c:Lcom/xt/retouch/report/api/IPhotoImportReport;

    iput-object v6, v4, Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;->d:Lcom/xt/retouch/business/api/report/IBusinessReport;

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->c:Lcom/xt/retouch/edit/base/context/EditMode;

    iput-object v0, v4, Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    return-object v4

    :cond_0
    const-string v0, "businessReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_1
    const-string v0, "photoImportReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_5

    :cond_2
    const-string v0, "cutoutRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_4

    :cond_3
    const-string v0, "coverTemplateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_2

    :cond_4
    new-instance v4, Lcom/xt/retouch/stick/impl/importsticker/StickerImportGalleryStrategy;

    invoke-direct {v4}, Lcom/xt/retouch/stick/impl/importsticker/StickerImportGalleryStrategy;-><init>()V

    iget-object v0, v2, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->v:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    if-eqz v0, :cond_5

    :goto_7
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/xt/retouch/stick/impl/importsticker/StickerImportGalleryStrategy;->h:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    goto :goto_3

    :cond_5
    const-string v0, "galleryRouter2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_7

    :cond_6
    move-object v1, v6

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
.end method
