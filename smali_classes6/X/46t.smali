.class public final synthetic LX/46t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

.field public final synthetic c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

.field public final synthetic d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;FZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/46t;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/46t;->b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iput-object p3, p0, LX/46t;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iput-object p4, p0, LX/46t;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;

    iput p5, p0, LX/46t;->e:F

    iput-boolean p6, p0, LX/46t;->f:Z

    iput-boolean p7, p0, LX/46t;->g:Z

    iput-boolean p8, p0, LX/46t;->h:Z

    iput-object p9, p0, LX/46t;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/46t;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/46t;->k:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/46t;->l:Z

    iput-object p13, p0, LX/46t;->m:Lkotlin/jvm/functions/Function1;

    iput p14, p0, LX/46t;->n:I

    move/from16 v0, p15

    iput v0, p0, LX/46t;->o:I

    move/from16 v0, p16

    iput v0, p0, LX/46t;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v15, p2

    move-object/from16 v13, p1

    iget-object v1, v0, LX/46t;->a:Landroidx/compose/ui/Modifier;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/46t;->b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    move-object/from16 v27, v1

    iget-object v12, v0, LX/46t;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-object v11, v0, LX/46t;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;

    iget v10, v0, LX/46t;->e:F

    iget-boolean v9, v0, LX/46t;->f:Z

    iget-boolean v8, v0, LX/46t;->g:Z

    iget-boolean v7, v0, LX/46t;->h:Z

    iget-object v6, v0, LX/46t;->i:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/46t;->j:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/46t;->k:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, LX/46t;->l:Z

    iget-object v2, v0, LX/46t;->m:Lkotlin/jvm/functions/Function1;

    iget v14, v0, LX/46t;->n:I

    iget v1, v0, LX/46t;->o:I

    iget v0, v0, LX/46t;->p:I

    check-cast v13, Landroidx/compose/runtime/Composer;

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    const-string v15, ""

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v24

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v25

    move-object/from16 v23, v13

    move/from16 v26, v0

    move/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move/from16 v17, v7

    move-object/from16 v18, v6

    move v15, v9

    move/from16 v16, v8

    move-object v13, v11

    move v14, v10

    move-object/from16 v11, v27

    move-object v12, v12

    move-object/from16 v10, v28

    invoke-static/range {v10 .. v26}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseFooterKt;->a(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;FZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
