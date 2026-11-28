.class public final Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$translateYProperty$1;
.super Landroidx/dynamicanimation/animation/FloatPropertyCompat;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;-><init>(Lcom/vega/edit/video/VideoController;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$translateYProperty$1;->a:Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;

    invoke-direct {p0}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)F
    .locals 2

    check-cast p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTranslateY()F

    move-result v1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    return v1
.end method

.method public final b(Ljava/lang/Object;F)V
    .locals 1

    check-cast p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setTranslateY(F)V

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$translateYProperty$1;->a:Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;

    iget-object v0, v0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    invoke-virtual {v0}, Lcom/vega/edit/video/VideoController;->c()V

    return-void
.end method
