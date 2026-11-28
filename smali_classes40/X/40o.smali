.class public final synthetic LX/40o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/ui/unit/Dp;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$badgeCopy$1$1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Ljava/util/Map;ZZLandroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/Dp;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$badgeCopy$1$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/40o;->a:Ljava/util/List;

    iput p2, p0, LX/40o;->b:I

    iput-object p3, p0, LX/40o;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    iput-object p4, p0, LX/40o;->d:Ljava/util/Map;

    iput-boolean p5, p0, LX/40o;->e:Z

    iput-boolean p6, p0, LX/40o;->f:Z

    iput-object p7, p0, LX/40o;->g:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/40o;->h:Landroidx/compose/ui/unit/Dp;

    iput-object p9, p0, LX/40o;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/40o;->j:Ljava/lang/String;

    iput-boolean p11, p0, LX/40o;->k:Z

    iput-object p12, p0, LX/40o;->l:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$badgeCopy$1$1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget-object v7, v0, LX/40o;->a:Ljava/util/List;

    iget v8, v0, LX/40o;->b:I

    iget-object v9, v0, LX/40o;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    iget-object v10, v0, LX/40o;->d:Ljava/util/Map;

    iget-boolean v11, v0, LX/40o;->e:Z

    iget-boolean v12, v0, LX/40o;->f:Z

    iget-object v13, v0, LX/40o;->g:Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, LX/40o;->h:Landroidx/compose/ui/unit/Dp;

    iget-object v15, v0, LX/40o;->i:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/40o;->j:Ljava/lang/String;

    iget-boolean v1, v0, LX/40o;->k:Z

    iget-object v0, v0, LX/40o;->l:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$badgeCopy$1$1;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListScope;

    const-string v2, ""

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$lambda$41$lambda$27$lambda$26$$inlined$itemsIndexed$default$2;

    invoke-direct {v2, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$lambda$41$lambda$27$lambda$26$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$lambda$41$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;

    move/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v18}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$lambda$41$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;ILcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Ljava/util/Map;ZZLandroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/Dp;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$badgeCopy$1$1;)V

    new-instance v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v1, -0x410876af

    const/4 v0, 0x1

    invoke-direct {v5, v1, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0, v2, v5}, Landroidx/compose/foundation/lazy/LazyListScope;->d(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
