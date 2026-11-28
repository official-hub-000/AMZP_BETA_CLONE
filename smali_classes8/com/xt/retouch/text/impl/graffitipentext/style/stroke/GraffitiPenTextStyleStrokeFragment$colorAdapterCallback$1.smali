.class public final Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment$colorAdapterCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment$colorAdapterCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment$colorAdapterCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;->Y3(Ljava/lang/Integer;ZZ)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment$colorAdapterCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleStrokeFragmentBinding;

    const/4 v3, 0x0

    const-string v1, "binding"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleStrokeFragmentBinding;->y:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setColorViewSelected(Z)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment$colorAdapterCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleStrokeFragmentBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleStrokeFragmentBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment$colorAdapterCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/stroke/GraffitiPenTextStyleStrokeFragment;->Z3()V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method
