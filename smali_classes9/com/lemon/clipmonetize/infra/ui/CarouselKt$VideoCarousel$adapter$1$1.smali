.class public final Lcom/lemon/clipmonetize/infra/ui/CarouselKt$VideoCarousel$adapter$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter<",
        "Lcom/lemon/clipmonetize/infra/ui/VideoCarouselData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(ILjava/lang/Object;Landroidx/compose/runtime/Composer;)V
    .locals 18

    move-object/from16 v2, p2

    check-cast v2, Lcom/lemon/clipmonetize/infra/ui/VideoCarouselData;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7825978c

    move-object/from16 v15, p3

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const/16 v0, 0xc8

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    iget-object v4, v2, Lcom/lemon/clipmonetize/infra/ui/VideoCarouselData;->a:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, v2, Lcom/lemon/clipmonetize/infra/ui/VideoCarouselData;->b:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/16 v17, 0x3e4

    const/16 v16, 0x6000

    move-object v9, v5

    move-object v10, v5

    move-wide v13, v11

    invoke-static/range {v3 .. v17}, Lcom/kashif/common/PlatformKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;LX/41x;Ljava/lang/String;ZZLcom/kashif/common/IVideoPlayerStatusListener;Lkotlin/jvm/functions/Function1;JJLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->J()V

    return-void
.end method

.method public final getCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
