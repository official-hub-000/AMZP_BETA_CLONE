.class public final Lcom/xt/retouch/watermark/impl/font/FontFragment$FontRequestObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/watermark/impl/font/FontFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FontRequestObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/effect/api/text/IFont;

.field public final c:Lcom/xt/retouch/effect/api/text/ITextFontGroup;

.field public final synthetic d:Lcom/xt/retouch/watermark/impl/font/FontFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/font/FontFragment;ILcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/effect/api/text/ITextFontGroup;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/effect/api/text/IFont;",
            "Lcom/xt/retouch/effect/api/text/ITextFontGroup;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment$FontRequestObserver;->d:Lcom/xt/retouch/watermark/impl/font/FontFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment$FontRequestObserver;->a:I

    iput-object p3, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment$FontRequestObserver;->b:Lcom/xt/retouch/effect/api/text/IFont;

    iput-object p4, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment$FontRequestObserver;->c:Lcom/xt/retouch/effect/api/text/ITextFontGroup;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v2, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment$FontRequestObserver;->d:Lcom/xt/retouch/watermark/impl/font/FontFragment;

    iget v1, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment$FontRequestObserver;->a:I

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment$FontRequestObserver;->b:Lcom/xt/retouch/effect/api/text/IFont;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->j4(ILjava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment$FontRequestObserver;->b:Lcom/xt/retouch/effect/api/text/IFont;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment$FontRequestObserver;->d:Lcom/xt/retouch/watermark/impl/font/FontFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->r4()Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment$FontRequestObserver;->d:Lcom/xt/retouch/watermark/impl/font/FontFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->t4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->n6()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment$FontRequestObserver;->b:Lcom/xt/retouch/effect/api/text/IFont;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment$FontRequestObserver;->c:Lcom/xt/retouch/effect/api/text/ITextFontGroup;

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;->k6(Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/effect/api/text/ITextFontGroup;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment$FontRequestObserver;->d:Lcom/xt/retouch/watermark/impl/font/FontFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->t4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->A6(Lcom/xt/retouch/watermark/impl/WatermarkViewModel;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment$FontRequestObserver;->d:Lcom/xt/retouch/watermark/impl/font/FontFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->t4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v1

    const-string v2, "font"

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment$FontRequestObserver;->c:Lcom/xt/retouch/effect/api/text/ITextFontGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "font"

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment$FontRequestObserver;->b:Lcom/xt/retouch/effect/api/text/IFont;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment$FontRequestObserver;->b:Lcom/xt/retouch/effect/api/text/IFont;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment$FontRequestObserver;->b:Lcom/xt/retouch/effect/api/text/IFont;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
