.class public final synthetic LX/48t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

.field public final synthetic e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/48t;->a:Z

    iput-boolean p2, p0, LX/48t;->b:Z

    iput-boolean p3, p0, LX/48t;->c:Z

    iput-object p4, p0, LX/48t;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iput-object p5, p0, LX/48t;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;

    iput p6, p0, LX/48t;->f:I

    iput-object p7, p0, LX/48t;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/48t;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/48t;->i:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/48t;->j:I

    iput p11, p0, LX/48t;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object v11, p1

    iget-boolean v2, p0, LX/48t;->a:Z

    iget-boolean v3, p0, LX/48t;->b:Z

    iget-boolean v4, p0, LX/48t;->c:Z

    iget-object v5, p0, LX/48t;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-object v6, p0, LX/48t;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;

    iget v7, p0, LX/48t;->f:I

    iget-object v8, p0, LX/48t;->g:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/48t;->h:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/48t;->i:Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/48t;->j:I

    iget v13, p0, LX/48t;->k:I

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v12

    invoke-static/range {v2 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/detain/DetainSecondModalKt;->a(ZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
