.class public final Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initSliders$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initSliders$4;->a:Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initSliders$4;->a:Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, v0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->o6(Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;IZI)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initSliders$4;->a:Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Y3()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initSliders$4;->a:Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, v0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->o6(Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;IZI)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initSliders$4;->a:Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Y3()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->d:Lcom/xt/retouch/text/api/ITextReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextReporter;->N()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initSliders$4;->a:Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Y3()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->d:Lcom/xt/retouch/text/api/ITextReporter;

    if-eqz v1, :cond_1

    const-string v0, "character"

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/text/api/ITextReporter;->f0(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
