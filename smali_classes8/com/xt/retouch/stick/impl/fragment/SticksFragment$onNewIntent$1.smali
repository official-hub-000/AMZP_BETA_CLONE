.class public final Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onNewIntent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->e(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

.field public final synthetic f:Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

.field public final synthetic g:Z

.field public final synthetic h:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;ZLandroid/graphics/Bitmap;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onNewIntent$1;->e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    iput-object p2, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onNewIntent$1;->f:Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    iput-boolean p3, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onNewIntent$1;->g:Z

    iput-object p4, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onNewIntent$1;->h:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onNewIntent$1;->e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onNewIntent$1;->e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onNewIntent$1;->f:Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    const-string v2, "user cutout sticker"

    const-string v3, "user cutout sticker"

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    const/4 v5, 0x0

    const/16 v7, 0x1f0

    move v6, v5

    invoke-static/range {v0 .. v7}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->l6(Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;Lcom/xt/retouch/effect/api/sticker/ISticker;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Point;ZZI)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onNewIntent$1;->e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->c4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onNewIntent$1;->e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    iget-object v3, v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const-string v0, "sticker"

    invoke-interface {v3, v2, v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->x(ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onNewIntent$1;->e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L3()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onNewIntent$1;->e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onNewIntent$1;->f:Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    iget-boolean v1, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onNewIntent$1;->g:Z

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onNewIntent$1;->h:Landroid/graphics/Bitmap;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->k6(Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;Landroid/graphics/Point;ZLandroid/graphics/Bitmap;)V

    goto :goto_0
.end method
