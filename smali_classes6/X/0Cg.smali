.class public final synthetic LX/0Cg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/tips/ImportTips;

.field public final synthetic b:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/tips/ImportTips;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cg;->a:Lcom/vega/aimoment/tips/ImportTips;

    iput-object p2, p0, LX/0Cg;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Cg;->a:Lcom/vega/aimoment/tips/ImportTips;

    iget-object v3, v1, LX/0Cg;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, v0, Lcom/vega/aimoment/tips/ImportTips;->g:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    new-instance v0, Lcom/vega/aimoment/tips/ImportTips$getCustomView$1$1;

    invoke-direct {v0, v3}, Lcom/vega/aimoment/tips/ImportTips$getCustomView$1$1;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    const v30, 0xfeffffc

    move v5, v4

    move v6, v4

    move v8, v4

    move-object v9, v7

    move v10, v4

    move v12, v4

    move v13, v11

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    invoke-static/range {v1 .. v30}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    return-void
.end method
