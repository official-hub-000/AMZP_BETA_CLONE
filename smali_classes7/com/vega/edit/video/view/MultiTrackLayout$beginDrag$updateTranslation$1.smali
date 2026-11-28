.class public final Lcom/vega/edit/video/view/MultiTrackLayout$beginDrag$updateTranslation$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/MultiTrackLayout;->h(Lcom/vega/edit/video/view/ItemTrackLayout;FZLkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/MultiTrackLayout;

.field public final synthetic f:[I

.field public final synthetic g:[I

.field public final synthetic h:[I


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/MultiTrackLayout;[I[I[I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout$beginDrag$updateTranslation$1;->e:Lcom/vega/edit/video/view/MultiTrackLayout;

    iput-object p2, p0, Lcom/vega/edit/video/view/MultiTrackLayout$beginDrag$updateTranslation$1;->f:[I

    iput-object p3, p0, Lcom/vega/edit/video/view/MultiTrackLayout$beginDrag$updateTranslation$1;->g:[I

    iput-object p4, p0, Lcom/vega/edit/video/view/MultiTrackLayout$beginDrag$updateTranslation$1;->h:[I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget-object v6, p0, Lcom/vega/edit/video/view/MultiTrackLayout$beginDrag$updateTranslation$1;->e:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v6, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/video/view/MultiTrackLayout$beginDrag$updateTranslation$1;->f:[I

    iget-object v4, p0, Lcom/vega/edit/video/view/MultiTrackLayout$beginDrag$updateTranslation$1;->g:[I

    iget-object v3, p0, Lcom/vega/edit/video/view/MultiTrackLayout$beginDrag$updateTranslation$1;->h:[I

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v7, Landroid/view/View;

    array-length v0, v5

    if-lt v9, v0, :cond_2

    :cond_1
    :goto_1
    move v9, v11

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->d:I

    int-to-float v10, v0

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v1, v8, v13

    aget v0, v5, v9

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v10, v1

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int v1, v10

    iget v0, v6, Lcom/vega/edit/video/view/MultiTrackLayout;->p:I

    invoke-direct {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    aget v0, v4, v9

    int-to-float v1, v0

    aget v0, v3, v9

    int-to-float v0, v0

    mul-float/2addr v0, v13

    add-float/2addr v1, v0

    invoke-virtual {v7, v1}, Landroid/view/View;->setTranslationX(F)V

    cmpg-float v0, v13, v8

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const v0, 0x7f091cce

    invoke-static {v7, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemFrameView;

    iput-boolean v1, v0, Lcom/vega/edit/video/view/ItemFrameView;->N:Z

    iput-boolean v1, v0, Lcom/vega/edit/video/view/ItemFrameView;->p:Z

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemFrameView;->invalidate()V

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
