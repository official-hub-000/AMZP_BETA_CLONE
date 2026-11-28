.class public final Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$bind$$inlined$doOnNextLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/homepage/IToolItem;

.field public final synthetic b:Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;


# direct methods
.method public constructor <init>(Lcom/vega/homepage/IToolItem;Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$bind$$inlined$doOnNextLayout$1;->a:Lcom/vega/homepage/IToolItem;

    iput-object p2, p0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$bind$$inlined$doOnNextLayout$1;->b:Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$bind$$inlined$doOnNextLayout$1;->a:Lcom/vega/homepage/IToolItem;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$bind$$inlined$doOnNextLayout$1;->b:Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;

    iget-object v4, v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v15

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v16

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const v31, 0xfffcfec

    move v6, v5

    move v7, v5

    move v9, v5

    move-object v10, v8

    move v11, v5

    move v13, v5

    move v14, v12

    move/from16 v17, v5

    move/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-static/range {v2 .. v31}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    return-void
.end method
