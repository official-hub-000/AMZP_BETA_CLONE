.class public final Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Landroid/graphics/Point;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroid/view/ViewGroup;

.field public final synthetic i:Lcom/vega/edit/base/view/BaseRecommendView;

.field public final synthetic j:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

.field public final synthetic k:Lcom/vega/edit/base/dock/DockGroupView;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(ZZLkotlin/Pair;Landroid/view/ViewGroup;Lcom/vega/edit/base/view/BaseRecommendView;Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;Lcom/vega/edit/base/dock/DockGroupView;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/Pair<",
            "+",
            "Landroid/graphics/Point;",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/view/ViewGroup;",
            "Lcom/vega/edit/base/view/BaseRecommendView;",
            "Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;",
            "Lcom/vega/edit/base/dock/DockGroupView;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->e:Z

    iput-boolean p2, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->f:Z

    iput-object p3, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->g:Lkotlin/Pair;

    iput-object p4, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->h:Landroid/view/ViewGroup;

    iput-object p5, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    iput-object p6, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->j:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    iput-object p7, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->k:Lcom/vega/edit/base/dock/DockGroupView;

    iput-object p8, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->l:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->m:Ljava/lang/String;

    iput-wide p10, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->n:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_recommend_FunctionRecommendComponent$showRecommendView$4$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-boolean v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->e:Z

    const/high16 v7, 0x42080000    # 34.0f

    if-eqz v0, :cond_c

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43300000    # 176.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    const/high16 v0, 0x43180000    # 152.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_0
    iget-boolean v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->f:Z

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->g:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->g:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->h:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->h:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-static {v1, v0}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->INVOKEVIRTUAL_com_vega_libcutsame_recommend_FunctionRecommendComponent$showRecommendView$4$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->j:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    iput-object v8, v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->g:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v6, v0, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v3

    sub-int/2addr v6, v0

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->g:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v5, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr v5, v6

    if-gez v6, :cond_2

    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->h:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-static {v1, v0}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->INVOKEVIRTUAL_com_vega_libcutsame_recommend_FunctionRecommendComponent$showRecommendView$4$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->j:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    iput-object v8, v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v6

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->h:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_4

    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->h:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-static {v1, v0}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->INVOKEVIRTUAL_com_vega_libcutsame_recommend_FunctionRecommendComponent$showRecommendView$4$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->j:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    iput-object v8, v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x8

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    iget-object v5, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->k:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/view/View;->setY(F)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-virtual {v0, v5, v4}, Lcom/vega/edit/base/view/BaseRecommendView;->W(II)V

    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    int-to-float v0, v6

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    iget-object v5, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->g:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->setY(F)V

    :goto_2
    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseRecommendView;->getRecommendContextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    if-eq v1, v3, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v1, 0x0

    :goto_3
    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    iget-object v3, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->l:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->m:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const-string v0, "url"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->R(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->j:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    iget-wide v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->n:J

    iget-object v2, v3, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/view/BaseRecommendView;->U(J)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v2, :cond_7

    :cond_6
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v10, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$delayAutoDismissView$1;

    invoke-direct {v10, v0, v1, v3, v8}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$delayAutoDismissView$1;-><init>(JLcom/vega/libcutsame/recommend/FunctionRecommendComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->l:Lkotlinx/coroutines/Job;

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    instance-of v0, v0, Lcom/vega/edit/base/view/RecommendCardView;

    if-eqz v0, :cond_b

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    const/high16 v0, 0x40000000    # 2.0f

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    goto/16 :goto_3

    :cond_b
    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    const/high16 v0, 0x41a00000    # 20.0f

    goto :goto_5

    :cond_c
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto/16 :goto_0
.end method
