.class public final Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/cutoutimage/CutoutFragment;->e(Landroid/content/Intent;)V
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
.field public final synthetic e:Lcom/xt/edit/cutoutimage/CutoutFragment;

.field public final synthetic f:Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

.field public final synthetic g:Z

.field public final synthetic h:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/CutoutFragment;Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;ZLandroid/graphics/Bitmap;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    iput-object p2, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$1;->f:Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    iput-boolean p3, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$1;->g:Z

    iput-object p4, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$1;->h:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    iget-object v2, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$1;->f:Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    iget-boolean v4, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$1;->g:Z

    iget-object v5, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$1;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v1

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    const/4 v6, 0x0

    const/16 v7, 0x40

    invoke-static/range {v1 .. v7}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->k6(Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;Lcom/xt/retouch/effect/api/sticker/ISticker;Landroid/graphics/Point;ZLandroid/graphics/Bitmap;Ljava/lang/Long;I)V

    invoke-virtual {v0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    const-string v4, "first apply cutout sticker"

    const-string v5, "first apply cutout sticker"

    const-string v6, "user cutout sticker"

    const-string v7, "user cutout sticker"

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v8

    invoke-interface/range {v3 .. v8}, Lcom/xt/edit/api/IEditReport;->D8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L3()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
