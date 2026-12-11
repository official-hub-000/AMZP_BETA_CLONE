.class public final Lcom/beautify/studio/impl/autoComponent/a;
.super Lcom/picsart/effect/common/lifecycle/b;

# interfaces
.implements Lmyobfuscated/qu/g;
.implements Lmyobfuscated/Nz/c;


# instance fields
.field public g:Lmyobfuscated/u/i;

.field public h:Lmyobfuscated/U5/a;

.field public i:Ljava/lang/Integer;

.field public j:Lcom/beautify/studio/impl/common/OverlayDrawerView;

.field public k:F

.field public l:Lmyobfuscated/Qk0/a;

.field public final m:Lmyobfuscated/Ck0/g;

.field public n:Lcom/airbnb/lottie/LottieAnimationView;

.field public o:Lmyobfuscated/Qk0/c;

.field public p:Lmyobfuscated/U5/c;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public u:Lcom/beautify/studio/impl/crop/untestable/a;

.field public final v:Lmyobfuscated/Ck0/g;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Lmyobfuscated/Ck0/g;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/picsart/effect/common/lifecycle/b;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance p1, Lcom/facebook/imageformat/e;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lcom/facebook/imageformat/e;-><init>(I)V

    iput-object p1, p0, Lcom/beautify/studio/impl/autoComponent/a;->l:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Lcom/beautify/studio/impl/autoComponent/a;->m:Lmyobfuscated/Ck0/g;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$special$$inlined$inject$default$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, v0}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/beautify/studio/impl/autoComponent/a;->q:Ljava/lang/Object;

    new-instance p2, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$special$$inlined$inject$default$2;

    invoke-direct {p2, p0, v0, v0}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/beautify/studio/impl/autoComponent/a;->r:Ljava/lang/Object;

    new-instance p2, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$special$$inlined$inject$default$3;

    invoke-direct {p2, p0, v0, v0}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/beautify/studio/impl/autoComponent/a;->s:Ljava/lang/Object;

    new-instance p2, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$special$$inlined$inject$default$4;

    invoke-direct {p2, p0, v0, v0}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/beautify/studio/impl/autoComponent/a;->t:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/Tb/b;

    const/16 v1, 0xf

    invoke-direct {p2, p0, v1}, Lmyobfuscated/Tb/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/beautify/studio/impl/autoComponent/a;->v:Lmyobfuscated/Ck0/g;

    new-instance p2, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$special$$inlined$inject$default$5;

    invoke-direct {p2, p0, v0, v0}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/beautify/studio/impl/autoComponent/a;->w:Ljava/lang/Object;

    new-instance p2, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$special$$inlined$inject$default$6;

    invoke-direct {p2, p0, v0, v0}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/autoComponent/a;->x:Ljava/lang/Object;

    return-void
.end method

.method public static final q(Lcom/beautify/studio/impl/autoComponent/a;Lmyobfuscated/V5/e;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$1;

    iget v1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$1;

    invoke-direct {v0, p0, p3}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$1;-><init>(Lcom/beautify/studio/impl/autoComponent/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/auto/c;

    iget-object p2, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/V5/e;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, p0

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/V5/e;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v8, p1

    move-object v10, p2

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$1;->label:I

    sget-object p3, Lmyobfuscated/V5/g;->a:Lmyobfuscated/V5/g;

    invoke-virtual {p0, p3, v0}, Lcom/beautify/studio/impl/autoComponent/a;->u(Lmyobfuscated/V5/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    goto :goto_2

    :goto_1
    move-object v9, p3

    check-cast v9, Ljava/util/List;

    iget-object p1, p0, Lcom/beautify/studio/impl/autoComponent/a;->q:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/W6/d;

    new-instance p2, Lcom/beautify/studio/impl/crop/untestable/a;

    iget-object p1, p1, Lmyobfuscated/W6/d;->a:Lcom/picsart/editor/domain/usecase/online/c;

    invoke-direct {p2, p1}, Lcom/beautify/studio/impl/crop/untestable/a;-><init>(Lcom/picsart/editor/domain/usecase/online/c;)V

    iput-object p2, p0, Lcom/beautify/studio/impl/autoComponent/a;->u:Lcom/beautify/studio/impl/crop/untestable/a;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/autoComponent/a;->B()Lcom/beautify/studio/impl/auto/c;

    move-result-object p1

    iget-object p2, v8, Lmyobfuscated/V5/e;->a:Landroid/graphics/Bitmap;

    iget p3, v8, Lmyobfuscated/V5/e;->b:I

    invoke-virtual {p1}, Lcom/beautify/studio/impl/auto/c;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v2

    invoke-virtual {p1, p2, p3, v2}, Lcom/beautify/studio/impl/auto/c;->D4(Landroid/graphics/Bitmap;ILcom/beautify/studio/impl/common/entity/MatrixData;)V

    iget-object p2, p0, Lcom/beautify/studio/impl/autoComponent/a;->j:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :cond_5
    new-instance v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;

    const/4 v11, 0x0

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;-><init>(Lcom/beautify/studio/impl/autoComponent/a;Lmyobfuscated/V5/e;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v8, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$1;->L$3:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$1;->I$0:I

    iput v3, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$1;->label:I

    invoke-static {v6, v0}, Lcom/picsart/coroutine/b;->h(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p2, v8

    :goto_3
    check-cast p3, Lmyobfuscated/W6/e;

    instance-of p0, p3, Lmyobfuscated/W6/c;

    if-eqz p0, :cond_a

    check-cast p3, Lmyobfuscated/W6/c;

    iget-object p0, p3, Lmyobfuscated/W6/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0}, Lcom/beautify/studio/impl/auto/c;->B4(Landroid/graphics/Bitmap;)V

    iget-object v0, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    iget-boolean v1, p2, Lmyobfuscated/V5/e;->c:Z

    iget p2, p2, Lmyobfuscated/V5/e;->b:I

    if-eqz v1, :cond_7

    invoke-virtual {v7, p1}, Lcom/beautify/studio/impl/autoComponent/a;->t(Lcom/beautify/studio/impl/auto/c;)V

    :cond_7
    iget-object v1, v7, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lmyobfuscated/T5/d;

    if-eqz v2, :cond_8

    iget-object v2, v7, Lcom/beautify/studio/impl/autoComponent/a;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_8

    new-instance v3, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$tryToFireAnimation$1$1;

    invoke-direct {v3, v7, p1, v2, v5}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$tryToFireAnimation$1$1;-><init>(Lcom/beautify/studio/impl/autoComponent/a;Lcom/beautify/studio/impl/auto/c;Lcom/airbnb/lottie/LottieAnimationView;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_8
    const-string v1, "fade_value_key"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/auto/c;->F4(I)V

    int-to-float p1, p2

    iput p1, v7, Lcom/beautify/studio/impl/autoComponent/a;->k:F

    iget-object p1, v7, Lcom/beautify/studio/impl/autoComponent/a;->l:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object p1, v7, Lcom/beautify/studio/impl/autoComponent/a;->j:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_9
    const-string p1, "has_changes"

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, v7, Lcom/beautify/studio/impl/autoComponent/a;->o:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_c

    new-instance p2, Lmyobfuscated/W6/c;

    iget-wide v0, p3, Lmyobfuscated/W6/c;->b:J

    invoke-direct {p2, p0, v0, v1, v5}, Lmyobfuscated/W6/c;-><init>(Landroid/graphics/Bitmap;JLjava/lang/String;)V

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    instance-of p0, p3, Lmyobfuscated/W6/b;

    if-eqz p0, :cond_b

    iget-object p0, v7, Lcom/beautify/studio/impl/autoComponent/a;->o:Lmyobfuscated/Qk0/c;

    if-eqz p0, :cond_c

    new-instance p1, Lmyobfuscated/W6/b;

    check-cast p3, Lmyobfuscated/W6/b;

    iget-object p2, p3, Lmyobfuscated/W6/b;->a:Ljava/lang/Exception;

    iget-wide v0, p3, Lmyobfuscated/W6/b;->b:J

    invoke-direct {p1, p2, v0, v1}, Lmyobfuscated/W6/b;-><init>(Ljava/lang/Exception;J)V

    invoke-interface {p0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    instance-of p0, p3, Lmyobfuscated/W6/a;

    if-eqz p0, :cond_c

    iget-object p0, v7, Lcom/beautify/studio/impl/autoComponent/a;->o:Lmyobfuscated/Qk0/c;

    if-eqz p0, :cond_c

    sget-object p1, Lmyobfuscated/W6/a;->a:Lmyobfuscated/W6/a;

    invoke-interface {p0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_4
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final r(Lcom/beautify/studio/impl/autoComponent/a;Lmyobfuscated/V5/e;Lmyobfuscated/V7/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executePluggable$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executePluggable$1;

    iget v1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executePluggable$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executePluggable$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executePluggable$1;

    invoke-direct {v0, p0, p3}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executePluggable$1;-><init>(Lcom/beautify/studio/impl/autoComponent/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executePluggable$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executePluggable$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executePluggable$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/auto/c;

    iget-object p2, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executePluggable$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/V7/l;

    iget-object p2, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executePluggable$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/V5/e;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/autoComponent/a;->B()Lcom/beautify/studio/impl/auto/c;

    move-result-object p3

    iget-object v2, p1, Lmyobfuscated/V5/e;->a:Landroid/graphics/Bitmap;

    iget v5, p1, Lmyobfuscated/V5/e;->b:I

    invoke-virtual {p3}, Lcom/beautify/studio/impl/auto/c;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v6

    invoke-virtual {p3, v2, v5, v6}, Lcom/beautify/studio/impl/auto/c;->D4(Landroid/graphics/Bitmap;ILcom/beautify/studio/impl/common/entity/MatrixData;)V

    iget-object v2, p0, Lcom/beautify/studio/impl/autoComponent/a;->j:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_3
    new-instance v2, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executePluggable$2$result$1;

    invoke-direct {v2, p0, p1, p2, v4}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executePluggable$2$result$1;-><init>(Lcom/beautify/studio/impl/autoComponent/a;Lmyobfuscated/V5/e;Lmyobfuscated/V7/l;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executePluggable$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executePluggable$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executePluggable$1;->L$2:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executePluggable$1;->I$0:I

    iput v3, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executePluggable$1;->label:I

    invoke-static {v2, v0}, Lcom/picsart/coroutine/b;->h(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v7, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, v7

    :goto_1
    check-cast p3, Lmyobfuscated/W6/e;

    instance-of v0, p3, Lmyobfuscated/W6/c;

    if-eqz v0, :cond_8

    check-cast p3, Lmyobfuscated/W6/c;

    iget-object v0, p3, Lmyobfuscated/W6/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/auto/c;->B4(Landroid/graphics/Bitmap;)V

    iget-object v1, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    iget-boolean v2, p2, Lmyobfuscated/V5/e;->c:Z

    iget p2, p2, Lmyobfuscated/V5/e;->b:I

    if-eqz v2, :cond_5

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/autoComponent/a;->t(Lcom/beautify/studio/impl/auto/c;)V

    :cond_5
    iget-object v2, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lmyobfuscated/T5/d;

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/beautify/studio/impl/autoComponent/a;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v3, :cond_6

    new-instance v5, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$tryToFireAnimation$1$1;

    invoke-direct {v5, p0, p1, v3, v4}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$tryToFireAnimation$1$1;-><init>(Lcom/beautify/studio/impl/autoComponent/a;Lcom/beautify/studio/impl/auto/c;Lcom/airbnb/lottie/LottieAnimationView;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v5}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_6
    const-string v2, "fade_value_key"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/auto/c;->F4(I)V

    int-to-float p1, p2

    iput p1, p0, Lcom/beautify/studio/impl/autoComponent/a;->k:F

    iget-object p1, p0, Lcom/beautify/studio/impl/autoComponent/a;->l:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcom/beautify/studio/impl/autoComponent/a;->j:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_7
    const-string p1, "has_changes"

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/beautify/studio/impl/autoComponent/a;->o:Lmyobfuscated/Qk0/c;

    if-eqz p0, :cond_a

    new-instance p1, Lmyobfuscated/W6/c;

    iget-wide v1, p3, Lmyobfuscated/W6/c;->b:J

    iget-object p2, p3, Lmyobfuscated/W6/c;->c:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lmyobfuscated/W6/c;-><init>(Landroid/graphics/Bitmap;JLjava/lang/String;)V

    invoke-interface {p0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    instance-of p1, p3, Lmyobfuscated/W6/b;

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/beautify/studio/impl/autoComponent/a;->o:Lmyobfuscated/Qk0/c;

    if-eqz p0, :cond_a

    new-instance p1, Lmyobfuscated/W6/b;

    check-cast p3, Lmyobfuscated/W6/b;

    iget-object p2, p3, Lmyobfuscated/W6/b;->a:Ljava/lang/Exception;

    iget-wide v0, p3, Lmyobfuscated/W6/b;->b:J

    invoke-direct {p1, p2, v0, v1}, Lmyobfuscated/W6/b;-><init>(Ljava/lang/Exception;J)V

    invoke-interface {p0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    instance-of p1, p3, Lmyobfuscated/W6/a;

    if-eqz p1, :cond_b

    iget-object p0, p0, Lcom/beautify/studio/impl/autoComponent/a;->o:Lmyobfuscated/Qk0/c;

    if-eqz p0, :cond_a

    sget-object p1, Lmyobfuscated/W6/a;->a:Lmyobfuscated/W6/a;

    invoke-interface {p0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_2
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final s(Lcom/beautify/studio/impl/autoComponent/a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/autoComponent/a;->A()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    iget-object v1, p0, Lcom/beautify/studio/impl/autoComponent/a;->x:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/beautify/studio/impl/autoComponent/a;->w:Ljava/lang/Object;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/b6/y;

    iget-object v2, v0, Lcom/beautify/studio/impl/common/presentation/f;->Q:Lmyobfuscated/s8/v;

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lmyobfuscated/b6/y;->a(Lmyobfuscated/s8/v;Z)Lcom/beautify/studio/impl/settings/entity/SessionType;

    move-result-object p0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v2, Lcom/beautify/studio/impl/settings/entity/SessionType;->GPU:Lcom/beautify/studio/impl/settings/entity/SessionType;

    const/4 v3, 0x0

    if-ne p0, v2, :cond_0

    const-string p0, "GPU session create OnlineToolComponent upscaleResult"

    invoke-static {p0, v3}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Wz/b;

    new-instance v1, Lcom/picsart/picore/x/RXGPUSession;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/picsart/picore/x/RXGPUSession;-><init>(I)V

    const/4 v2, 0x4

    invoke-static {p0, v0, p1, v1, v2}, Lmyobfuscated/Wh0/c;->M(Lmyobfuscated/Wz/b;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/picsart/picore/x/RXGPUSession;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Wz/b;

    const/16 v1, 0xc

    invoke-static {p0, v0, p1, v3, v1}, Lmyobfuscated/Wh0/c;->M(Lmyobfuscated/Wz/b;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/picsart/picore/x/RXGPUSession;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final A()Lcom/beautify/studio/impl/common/presentation/f;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/autoComponent/a;->v:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/common/presentation/f;

    return-object v0
.end method

.method public final B()Lcom/beautify/studio/impl/auto/c;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/autoComponent/a;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/auto/c;

    return-object v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lmyobfuscated/Qk0/a;)V
    .locals 0

    iput-object p1, p0, Lcom/beautify/studio/impl/autoComponent/a;->l:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/beautify/studio/impl/autoComponent/a;->o:Lmyobfuscated/Qk0/c;

    iput-object v0, p0, Lcom/beautify/studio/impl/autoComponent/a;->p:Lmyobfuscated/U5/c;

    return-void
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lcom/beautify/studio/impl/autoComponent/a;->j:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getDrawType()Lcom/beautify/studio/impl/common/DrawType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/beautify/studio/impl/autoComponent/a;->j:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    sget-object v2, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Lmyobfuscated/P1/i;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/P1/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v2, Lmyobfuscated/DZ/e;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0, p0}, Lmyobfuscated/DZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_2
    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-virtual {v1}, Lmyobfuscated/a2/a0;->b()V

    iget-object v1, v1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    new-instance v3, Lmyobfuscated/Ee0/j;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v0, v2}, Lmyobfuscated/Ee0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    :cond_3
    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->B1()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/rR/a;->d0(Landroidx/fragment/app/Fragment;)Lmyobfuscated/u/i;

    move-result-object v0

    iput-object v0, p0, Lcom/beautify/studio/impl/autoComponent/a;->g:Lmyobfuscated/u/i;

    iget-object v0, p0, Lcom/beautify/studio/impl/autoComponent/a;->i:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/beautify/studio/impl/autoComponent/a;->j:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    const v0, 0x7f0a011d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lcom/beautify/studio/impl/autoComponent/a;->n:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p1, p0, Lcom/beautify/studio/impl/autoComponent/a;->h:Lmyobfuscated/U5/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/U5/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lmyobfuscated/V5/e;

    :cond_1
    iget-object p1, p0, Lcom/beautify/studio/impl/autoComponent/a;->j:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    new-instance v0, Lmyobfuscated/PZ/c;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/PZ/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t(Lcom/beautify/studio/impl/auto/c;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/beautify/studio/impl/autoComponent/a;->j:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getMatrixChangeLiveData()Lmyobfuscated/e2/I;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/V5/b;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v5}, Lmyobfuscated/V5/b;-><init>(Lcom/beautify/studio/impl/autoComponent/a;Lcom/beautify/studio/impl/common/OverlayDrawerView;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    const/4 v6, 0x4

    invoke-direct {v5, v6, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    sget-object v2, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDisableTouch(Z)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setZoomInDoubleTapEnabled(Z)V

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f140080

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f140079

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/V5/c;

    invoke-direct {v4, v1}, Lmyobfuscated/V5/c;-><init>(Lcom/beautify/studio/impl/common/OverlayDrawerView;)V

    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/beautify/studio/impl/auto/c;->p:Lmyobfuscated/T5/e;

    iget-object v6, v1, Lmyobfuscated/T5/e;->b:Lmyobfuscated/b6/z;

    invoke-virtual {v1}, Lmyobfuscated/T5/e;->d()Lmyobfuscated/b6/t;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    instance-of v7, v1, Lmyobfuscated/w6/t;

    if-eqz v7, :cond_1

    check-cast v1, Lmyobfuscated/w6/t;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v7, Lmyobfuscated/w6/f;

    iget-object v8, v1, Lmyobfuscated/w6/t;->a:Landroid/graphics/Bitmap;

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v11

    new-instance v12, Lmyobfuscated/w6/u;

    invoke-direct {v12, v3, v5}, Lmyobfuscated/w6/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v1, Lmyobfuscated/w6/t;->c:Lcom/beautify/studio/impl/common/entity/MatrixData;

    const/4 v15, 0x0

    const/16 v16, 0x1fc0

    sget-object v9, Lmyobfuscated/w6/c;->e:Lmyobfuscated/w6/c;

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, Lmyobfuscated/w6/f;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/vy/b;IILmyobfuscated/w6/w;Lcom/beautify/studio/impl/common/entity/MatrixData;FII)V

    invoke-virtual {v6}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_4

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lcom/beautify/studio/impl/common/drawers/DrawerType;->BEFORE_AFTER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    new-instance v3, Lmyobfuscated/b6/t;

    const v5, 0x7fffffff

    invoke-direct {v3, v4, v7, v5}, Lmyobfuscated/b6/t;-><init>(Lmyobfuscated/w6/q;Lmyobfuscated/w6/n;I)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "BeforeAfterDrawer can not be single drawer"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u(Lmyobfuscated/V5/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createOnlineTools$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createOnlineTools$1;

    iget v1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createOnlineTools$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createOnlineTools$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createOnlineTools$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createOnlineTools$1;-><init>(Lcom/beautify/studio/impl/autoComponent/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createOnlineTools$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createOnlineTools$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    const/4 p1, 0x2

    if-ne v2, p1, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createOnlineTools$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/V5/g;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createOnlineTools$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/V5/g;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createOnlineTools$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createOnlineTools$1;->label:I

    invoke-static {p1}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "hdPortrait"

    invoke-virtual {p0, p1, v0}, Lcom/beautify/studio/impl/autoComponent/a;->v(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final v(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;

    iget v1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;-><init>(Lcom/beautify/studio/impl/autoComponent/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->label:I

    iget-object v3, p0, Lcom/beautify/studio/impl/autoComponent/a;->r:Ljava/lang/Object;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/reflect/Type;

    iget-object p1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/google/gson/Gson;

    iget-object p1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/V5/f;

    iget-object p1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v2, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/reflect/Type;

    iget-object v2, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/google/gson/Gson;

    iget-object v2, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/V5/f;

    iget-object v2, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v5, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/autoComponent/a;->y()Lcom/beautify/studio/impl/settingsconfig/b;

    move-result-object p2

    iput-object p1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/beautify/studio/impl/settingsconfig/b;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/autoComponent/a;->y()Lcom/beautify/studio/impl/settingsconfig/b;

    move-result-object v2

    iput-object p1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->label:I

    invoke-virtual {v2, p1, v0}, Lcom/beautify/studio/impl/settingsconfig/b;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_4

    :cond_7
    move-object v10, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v10

    :goto_2
    check-cast p2, Ljava/util/Map;

    const-string v6, "hdPortrait"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/GA/h;

    check-cast v0, Lcom/picsart/editor/domain/entity/online/b;

    invoke-virtual {v0, v2, p1, p2}, Lcom/picsart/editor/domain/entity/online/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lmyobfuscated/GA/j;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance v6, Lmyobfuscated/V5/f;

    new-instance v7, Lmyobfuscated/V5/h;

    invoke-direct {v7}, Lmyobfuscated/V5/h;-><init>()V

    new-instance v9, Lmyobfuscated/V5/a;

    invoke-direct {v9}, Lmyobfuscated/V5/a;-><init>()V

    invoke-direct {v6, v7, v9}, Lmyobfuscated/V5/f;-><init>(Lmyobfuscated/V5/h;Lmyobfuscated/V5/a;)V

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    new-instance v9, Lmyobfuscated/V5/d;

    invoke-direct {v9}, Lmyobfuscated/V5/d;-><init>()V

    invoke-virtual {v9}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v9

    invoke-virtual {v7, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "fromJson(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/Map;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/autoComponent/a;->y()Lcom/beautify/studio/impl/settingsconfig/b;

    move-result-object v7

    iput-object v8, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$6:Ljava/lang/Object;

    iput v5, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->label:I

    invoke-virtual {v7, v2, v0}, Lcom/beautify/studio/impl/settingsconfig/b;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_4

    :cond_9
    move-object v5, v2

    move-object v2, p2

    move-object p2, v5

    move-object v5, p1

    move-object p1, v6

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {v5}, Lmyobfuscated/al0/q;->N0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/GA/h;

    iput-object v8, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$5:Ljava/lang/Object;

    iput-object v8, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->L$6:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$createTool$1;->label:I

    check-cast p2, Lcom/picsart/editor/domain/entity/online/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmyobfuscated/GA/k;

    invoke-direct {p2, v5, v2, p1}, Lmyobfuscated/GA/k;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    if-ne p2, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    check-cast p2, Lmyobfuscated/GA/g;

    return-object p2
.end method

.method public final w(Lmyobfuscated/W7/d;[Lmyobfuscated/GA/g;Lmyobfuscated/Gk/a;)Lmyobfuscated/dl0/u0;
    .locals 7

    invoke-virtual {p0}, Lcom/beautify/studio/impl/autoComponent/a;->A()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->f()V

    :cond_0
    iget-object v0, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;-><init>(Lcom/beautify/studio/impl/autoComponent/a;Lmyobfuscated/W7/c;[Lmyobfuscated/GA/g;Lmyobfuscated/Gk/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Ny/h;->a0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method

.method public final x(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/beautify/studio/impl/autoComponent/a;->h:Lmyobfuscated/U5/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/U5/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/V5/e;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/autoComponent/a;->A()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/b6/w;->e()V

    :cond_1
    iget-object v2, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {v2}, Lmyobfuscated/a2/a0;->b()V

    iget-object v2, v2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v2}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v3, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;

    invoke-direct {v3, v0, p0, p1, v1}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$1$1;-><init>(Lmyobfuscated/V5/e;Lcom/beautify/studio/impl/autoComponent/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lmyobfuscated/Ny/h;->a0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    return-void
.end method

.method public final y()Lcom/beautify/studio/impl/settingsconfig/b;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/autoComponent/a;->s:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/settingsconfig/b;

    return-object v0
.end method

.method public final z(Lcom/beautify/studio/impl/replay/toolParam/AutoToolType;)Lmyobfuscated/L7/b;
    .locals 9

    const-string v0, "autoToolType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/autoComponent/a;->B()Lcom/beautify/studio/impl/auto/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/auto/c;->p:Lmyobfuscated/T5/e;

    invoke-virtual {v0}, Lmyobfuscated/T5/e;->d()Lmyobfuscated/b6/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    instance-of v1, v0, Lmyobfuscated/w6/t;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/w6/t;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    new-instance v1, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v3}, Landroid/graphics/Paint;-><init>(I)V

    iget v3, v0, Lmyobfuscated/w6/t;->d:I

    mul-int/lit16 v3, v3, 0xff

    div-int/lit8 v3, v3, 0x64

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v0, Lmyobfuscated/w6/t;->a:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v8

    if-nez v8, :cond_1

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1
    invoke-static {v6, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v8, 0x0

    invoke-virtual {v7, v3, v8, v8, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lmyobfuscated/w6/t;->b:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    invoke-virtual {v7, v2, v8, v8, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
    iget-object v2, v0, Lmyobfuscated/w6/t;->e:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lmyobfuscated/w6/t;->f:Landroid/graphics/Bitmap;

    new-instance v3, Lmyobfuscated/Aq/c;

    const/4 v4, 0x5

    invoke-direct {v3, v7, v4, v5, v1}, Lmyobfuscated/Aq/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2, v0}, Lmyobfuscated/Aq/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v2, v6

    :cond_4
    new-instance v0, Lmyobfuscated/L7/z;

    invoke-direct {v0, v2}, Lmyobfuscated/L7/z;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Lmyobfuscated/L7/b;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/autoComponent/a;->B()Lcom/beautify/studio/impl/auto/c;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v3, "fade_value_key"

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_5
    const/16 v2, 0x46

    :goto_1
    const/4 v3, 0x1

    invoke-direct {v1, v2, p1, v3}, Lmyobfuscated/L7/b;-><init>(ILcom/beautify/studio/impl/replay/toolParam/AutoToolType;I)V

    iput-object v0, v1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    return-object v1
.end method
