.class public final Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/BasePreviewLayout;

.field public final synthetic f:Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;

.field public final synthetic g:Lcom/vega/ui/widget/HorizontalViewPager;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BasePreviewLayout;Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;Lcom/vega/ui/widget/HorizontalViewPager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$2;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$2;->f:Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;

    iput-object p3, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$2;->g:Lcom/vega/ui/widget/HorizontalViewPager;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$2;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    const/4 v7, 0x1

    iput-boolean v7, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->Z:Z

    iget-object v6, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->V:Lcom/vega/gallery/GalleryData;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    instance-of v5, v6, Lcom/vega/gallery/BaseMediaData;

    const-wide/16 v10, 0x3e8

    const-wide/16 v8, 0x0

    if-eqz v5, :cond_6

    div-long v0, v12, v10

    invoke-virtual {v6, v0, v1}, Lcom/vega/gallery/GalleryData;->setStart(J)V

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    cmp-long v0, v12, v8

    if-nez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-virtual {v6, v3, v4}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$2;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->W:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget v2, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->U:I

    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$2;->f:Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$2;->g:Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-static {v2, v1, v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->h(ILcom/vega/gallery/RecyclePagerAdapter;Lcom/vega/ui/widget/HorizontalViewPager;)Lcom/vega/gallery/preview/MaterialPreview;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7, v3}, Lcom/vega/gallery/preview/MaterialPreview;->f(ZZ)V

    :cond_2
    if-eqz v6, :cond_4

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$2;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->k:Lcom/vega/gallery/IPreviewCallback;

    invoke-interface {v0, v6}, Lcom/vega/gallery/IPreviewCallback;->g(Lcom/vega/gallery/GalleryData;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-eqz v5, :cond_2

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v7, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$2;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget v2, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->U:I

    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$2;->f:Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$2;->g:Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-static {v2, v1, v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->j(ILcom/vega/gallery/RecyclePagerAdapter;Lcom/vega/ui/widget/HorizontalViewPager;)Lcom/vega/gallery/preview/VideoPreview;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7, v3}, Lcom/vega/gallery/preview/VideoPreview;->i(ZZ)V

    goto :goto_1

    :cond_6
    instance-of v2, v6, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v2, :cond_1

    div-long v0, v12, v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/gallery/GalleryData;->setStart(J)V

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v1

    mul-long/2addr v1, v10

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    cmp-long v0, v12, v8

    if-nez v0, :cond_7

    const-wide/16 v3, 0x0

    :cond_7
    invoke-virtual {v6, v3, v4}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    goto :goto_0
.end method
