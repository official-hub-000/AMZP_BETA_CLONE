.class public final Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Landroid/view/SurfaceView;

.field public final synthetic f:Lcom/vega/recorder/view/recordsame/SmallWindowView;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;Lcom/vega/recorder/view/recordsame/SmallWindowView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1$1;->e:Landroid/view/SurfaceView;

    iput-object p2, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1$1;->f:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1$1;->e:Landroid/view/SurfaceView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1$1;->f:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v3, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->p:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    sget-object v0, Lcom/vega/recorder/view/recordsame/VideoWindowStatus;->c:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    const-wide/16 v1, 0x12c

    if-ne v3, v0, :cond_1

    sget-object v0, Lcom/vega/recorder/view/recordsame/CameraWindowStatus;->a:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    iput-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->q:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    new-instance v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1$1$1;

    invoke-direct {v0, v4}, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1$1$1;-><init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1$1;->f:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->B:Z

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1$1;->f:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->q:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    sget-object v0, Lcom/vega/recorder/view/recordsame/CameraWindowStatus;->c:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    if-ne v3, v0, :cond_0

    sget-object v0, Lcom/vega/recorder/view/recordsame/VideoWindowStatus;->a:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    iput-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->p:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    new-instance v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1$1$2;

    invoke-direct {v0, v4}, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1$1$2;-><init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
