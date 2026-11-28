.class public final synthetic LX/1uH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1uH;->a:Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LX/1uH;->a:Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->b:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method
