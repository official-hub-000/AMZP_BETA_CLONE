.class public final Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$addKeyboardObserve$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$addKeyboardObserve$1;->a:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$addKeyboardObserve$1;->a:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    if-eqz p1, :cond_1

    iget-object v1, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->y:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    if-eqz v1, :cond_0

    const-string v0, "#151615"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->y:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x19

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$addKeyboardObserve$1;->a:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->y:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
