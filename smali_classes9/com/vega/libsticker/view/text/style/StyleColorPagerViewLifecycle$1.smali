.class public final Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$1;->a:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$1;->a:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->l(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$1;->a:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->z(I)V

    return-void
.end method

.method public final d(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$1;->a:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->A(I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$1;->a:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->R7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->i()V

    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$1;->a:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->i()Z

    move-result v0

    return v0
.end method
