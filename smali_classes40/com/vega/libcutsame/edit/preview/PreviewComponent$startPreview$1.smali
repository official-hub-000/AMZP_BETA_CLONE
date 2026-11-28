.class public final Lcom/vega/libcutsame/edit/preview/PreviewComponent$startPreview$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/preview/PreviewComponent;->y()V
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
.field public final synthetic e:Lcom/vega/libcutsame/edit/preview/PreviewComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/preview/PreviewComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/preview/PreviewComponent$startPreview$1;->e:Lcom/vega/libcutsame/edit/preview/PreviewComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PreviewComponent$startPreview$1;->e:Lcom/vega/libcutsame/edit/preview/PreviewComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->l:Z

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->w()Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->e()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PreviewComponent$startPreview$1;->e:Lcom/vega/libcutsame/edit/preview/PreviewComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/preview/PreviewComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->l:Z

    iput-boolean v0, v1, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->e:Z

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->y()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->O0()V

    :cond_2
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h0()V

    goto :goto_0
.end method
