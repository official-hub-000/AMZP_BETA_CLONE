.class public final Lcom/vega/edit/search/BaseSearchFontFragment$searchListAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/BaseSearchFontFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/BaseSearchFontFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseSearchFontFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchFontFragment$searchListAdapter$2;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment$searchListAdapter$2;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/vega/edit/search/BaseSearchFontFragment$searchListAdapter$2;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchFontFragment;->t5()Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "image_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;->l:Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment$searchListAdapter$2;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFontFragment;->t5()Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v3, v2, v1}, Lcom/vega/edit/search/BaseSearchFontFragment;->l5(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/service/StickerReportService;)Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchFontFragment$searchListAdapter$2;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    iget-boolean v6, v1, Lcom/vega/edit/search/BaseSearchFontFragment;->E0:Z

    iget-boolean v5, v1, Lcom/vega/edit/search/BaseSearchFontFragment;->F0:Z

    new-instance v0, Lcom/vega/edit/search/BaseSearchFontFragment$initAdapter$1;

    invoke-direct {v0}, Lcom/vega/edit/search/BaseSearchFontFragment$initAdapter$1;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;->u:Lcom/vega/libsticker/view/text/font/ViewTypeToLayoutId;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFontFragment;->t5()Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_1
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    if-eqz v6, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->y()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/lemon/lv/editor/proxy/IAccount;->U(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/utils/BusinessFilterUtil;->e:Z

    if-nez v0, :cond_1

    iput-boolean v2, v3, Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;->w:Z

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    goto :goto_0
.end method
