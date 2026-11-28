.class public final synthetic LX/0cY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cY;->a:Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0cY;->a:Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;

    check-cast p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v4, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/operation/bean/TextInfo;->y:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/operation/bean/TextInfo;->z:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v4, p1, v1, v2, v0}, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v4, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v2, v4, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->i:Lcom/vega/edit/base/service/IStickerReportService;

    sget-object v0, Lcom/vega/libsticker/viewmodel/TextFontViewModel;->e:Lcom/vega/libsticker/viewmodel/TextFontViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/TextFontViewModel$Companion;->a()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v3, p1, v2, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel$DefaultImpls;->f(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
