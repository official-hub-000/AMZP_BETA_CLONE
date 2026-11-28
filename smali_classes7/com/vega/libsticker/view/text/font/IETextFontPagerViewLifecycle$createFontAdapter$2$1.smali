.class public final Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$createFontAdapter$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/service/IStickerReportService;

.field public final synthetic f:Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;

.field public final synthetic g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$createFontAdapter$2$1;->e:Lcom/vega/edit/base/service/IStickerReportService;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$createFontAdapter$2$1;->f:Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$createFontAdapter$2$1;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$createFontAdapter$2$1;->e:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v0, "click"

    invoke-interface {v1, v0}, Lcom/vega/edit/base/service/IStickerReportService;->w(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Builder;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$createFontAdapter$2$1;->f:Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0}, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Builder;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$createFontAdapter$2$1;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Builder;->b:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$createFontAdapter$2$1;->f:Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Builder;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/utils/BusinessFilterUtil;->e:Z

    iput-boolean v0, v2, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Builder;->f:Z

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$createFontAdapter$2$1;->f:Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->A:Lcom/vega/util/TickerData;

    iput-object v0, v2, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Builder;->e:Lcom/vega/util/TickerData;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Builder;->a()Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;

    move-result-object v7

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcZI1Z3L9LAwuqOzDWp1n8vlWHrYJ4R6nJr0mgEkkboYBtWUhkiglQcqRSE"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_0
.end method
