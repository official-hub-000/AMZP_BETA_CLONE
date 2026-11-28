.class public final synthetic LX/402;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Landroidx/compose/animation/core/Animatable;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/animation/core/Animatable;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:I

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;IZLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/402;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, LX/402;->b:Landroidx/compose/animation/core/Animatable;

    iput-object p3, p0, LX/402;->c:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/402;->d:I

    iput-boolean p5, p0, LX/402;->e:Z

    iput-object p6, p0, LX/402;->f:Landroidx/compose/animation/core/Animatable;

    iput-object p7, p0, LX/402;->g:Landroidx/compose/runtime/MutableState;

    iput p8, p0, LX/402;->h:I

    iput p9, p0, LX/402;->i:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v10, v0, LX/402;->a:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v0, LX/402;->b:Landroidx/compose/animation/core/Animatable;

    iget-object v2, v0, LX/402;->c:Lkotlin/jvm/functions/Function0;

    iget v3, v0, LX/402;->d:I

    iget-boolean v4, v0, LX/402;->e:Z

    iget-object v5, v0, LX/402;->f:Landroidx/compose/animation/core/Animatable;

    iget-object v6, v0, LX/402;->g:Landroidx/compose/runtime/MutableState;

    iget v7, v0, LX/402;->h:I

    iget v8, v0, LX/402;->i:F

    const/4 v9, 0x0

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;

    invoke-direct/range {v0 .. v9}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;IZLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;IFLkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v11, v9

    move-object v12, v9

    move-object v13, v0

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
