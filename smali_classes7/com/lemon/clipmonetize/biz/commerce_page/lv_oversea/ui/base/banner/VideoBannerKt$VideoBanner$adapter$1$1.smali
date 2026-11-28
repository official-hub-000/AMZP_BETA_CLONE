.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/VideoBannerKt$VideoBanner$adapter$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/VideoBannerKt;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter<",
        "Lcom/lemon/clipmonetize/infra/ui/VideoCarouselData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/infra/ui/VideoCarouselData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/compose/ui/Modifier;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/infra/ui/VideoCarouselData;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/VideoBannerKt$VideoBanner$adapter$1$1;->b:Ljava/util/List;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/VideoBannerKt$VideoBanner$adapter$1$1;->c:Landroidx/compose/ui/Modifier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/VideoBannerKt$VideoBanner$adapter$1$1;->a:I

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Landroidx/compose/runtime/Composer;)V
    .locals 22

    move-object/from16 v2, p2

    check-cast v2, Lcom/lemon/clipmonetize/infra/ui/VideoCarouselData;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x238e1685

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/VideoBannerKt$VideoBanner$adapter$1$1;->c:Landroidx/compose/ui/Modifier;

    iget-object v4, v2, Lcom/lemon/clipmonetize/infra/ui/VideoCarouselData;->a:Ljava/lang/String;

    iget-object v5, v2, Lcom/lemon/clipmonetize/infra/ui/VideoCarouselData;->b:Ljava/lang/String;

    const-string v6, "video_banner"

    const/4 v7, 0x1

    iget-boolean v9, v2, Lcom/lemon/clipmonetize/infra/ui/VideoCarouselData;->c:Z

    const/4 v10, 0x0

    const v19, 0x36c00

    const/16 v20, 0x0

    const/16 v21, 0x7f80

    move v8, v7

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    invoke-static/range {v3 .. v21}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoPlayerKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;Ljava/lang/Integer;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/VideoBannerKt$VideoBanner$adapter$1$1;->a:I

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/VideoBannerKt$VideoBanner$adapter$1$1;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
