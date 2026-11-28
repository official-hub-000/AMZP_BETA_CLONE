.class public final Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$5;->e:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$5;->e:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;->a:Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;

    sget-object v0, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;->d:Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->r:Z

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->h(Z)V

    :goto_0
    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->q:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    :cond_1
    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;->c:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, v3, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->l:Lcom/vega/ui/SliderView;

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->r:Z

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->h(Z)V

    goto :goto_0
.end method
