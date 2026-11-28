.class public final synthetic LX/0XF;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XF;->a:Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0XF;->a:Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->o:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/material/ImageMaterialReporter;

    iget-boolean v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->s:Z

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/image/material/ResultSource;->d:Lcom/vega/image/material/ResultSource;

    :goto_1
    const-string v0, "success"

    invoke-virtual {v2, v0, v1}, Lcom/vega/image/material/ImageMaterialReporter;->d(Ljava/lang/String;Lcom/vega/image/material/ResultSource;)V

    sget-object v0, Lcom/lemon/lv/config/ImageEditorTextOptConfig;->a:Lcom/lemon/lv/config/ImageEditorTextOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditorTextOptConfig$Companion;->b()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->o:Z

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditorTextOptConfig$Companion;->b()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageTextMaterial;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/IImageEditServiceKt;->a(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageTextMaterial;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/image/component/IImageTextMaterial;->M2(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/image/material/ResultSource;->e:Lcom/vega/image/material/ResultSource;

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/material/ImageMaterialReporter;

    const/4 v1, 0x0

    const-string v0, "fail"

    invoke-virtual {v2, v0, v1}, Lcom/vega/image/material/ImageMaterialReporter;->d(Ljava/lang/String;Lcom/vega/image/material/ResultSource;)V

    goto :goto_0

    :cond_6
    iget-object v0, v3, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/material/ImageMaterialReporter;

    invoke-virtual {v0}, Lcom/vega/image/material/ImageMaterialReporter;->e()V

    goto :goto_0
.end method
