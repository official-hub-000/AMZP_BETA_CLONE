.class public final Lcom/vega/libcutsame/view/MultiSelectFrameView$initFrames$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/view/ScrollListenerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/MultiSelectFrameView;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/MultiSelectFrameView;Lkotlin/jvm/functions/Function0;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/view/MultiSelectFrameView;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/view/MultiSelectFrameView$initFrames$4;->a:Lcom/vega/libcutsame/view/MultiSelectFrameView;

    iput-object p2, p0, Lcom/vega/libcutsame/view/MultiSelectFrameView$initFrames$4;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/libcutsame/view/MultiSelectFrameView$initFrames$4;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/view/ScrollListenerView;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/MultiSelectFrameView$initFrames$4;->a:Lcom/vega/libcutsame/view/MultiSelectFrameView;

    iget-boolean v0, v0, Lcom/vega/libcutsame/view/MultiSelectFrameView;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/edit/view/ScrollListenerView;ZI)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/MultiSelectFrameView$initFrames$4;->a:Lcom/vega/libcutsame/view/MultiSelectFrameView;

    iget-boolean v0, v0, Lcom/vega/libcutsame/view/MultiSelectFrameView;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/view/MultiSelectFrameView$initFrames$4;->a:Lcom/vega/libcutsame/view/MultiSelectFrameView;

    const v2, 0x7f091cce

    invoke-static {v0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/view/ItemFrameView;

    invoke-virtual {v0, p3}, Lcom/vega/edit/view/ItemFrameView;->d(I)V

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/view/MultiSelectFrameView$initFrames$4;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    int-to-float v1, p3

    iget-object v0, p0, Lcom/vega/libcutsame/view/MultiSelectFrameView$initFrames$4;->a:Lcom/vega/libcutsame/view/MultiSelectFrameView;

    invoke-static {v0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v3, v1

    iget-object v2, p0, Lcom/vega/libcutsame/view/MultiSelectFrameView$initFrames$4;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    float-to-long v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setStart(J)V

    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 0

    invoke-static {p1}, Lcom/vega/edit/view/ScrollListenerView$OnScrollListener$DefaultImpls;->a(Z)V

    return-void
.end method
