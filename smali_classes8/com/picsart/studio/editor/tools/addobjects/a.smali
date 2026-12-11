.class public final Lcom/picsart/studio/editor/tools/addobjects/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ky/a;
.implements Lmyobfuscated/AZ/a;
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final a:Lcom/picsart/studio/editor/tools/addobjects/a;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tools/addobjects/a;->a:Lcom/picsart/studio/editor/tools/addobjects/a;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/tools/addobjects/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$createDefaultRecentStyle$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$createDefaultRecentStyle$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$createDefaultRecentStyle$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$createDefaultRecentStyle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$createDefaultRecentStyle$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$createDefaultRecentStyle$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$createDefaultRecentStyle$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$createDefaultRecentStyle$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$createDefaultRecentStyle$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$createDefaultRecentStyle$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$createDefaultRecentStyle$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/editor/tools/addobjects/a;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/jz/k;

    iput v5, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$createDefaultRecentStyle$1;->label:I

    iget-object p1, p1, Lmyobfuscated/jz/k;->a:Lcom/picsart/editor/addobjects/text/repo/impl/h;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/text/repo/impl/h;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;->b()Lcom/picsart/common/TypefaceSpec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/common/TypefaceSpec;->getFontPath()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v2, :cond_8

    sget-object p1, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;->b:Lcom/picsart/editor/addobjects/core/items/text/data/a;

    iput-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$createDefaultRecentStyle$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$createDefaultRecentStyle$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$createDefaultRecentStyle$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/core/items/text/data/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    return-object p1

    :cond_8
    const-string v6, "fonts/"

    invoke-static {v2, v6, v5}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v2}, Lc;->A(Ljava/lang/String;)Z

    move-result v2

    if-nez v6, :cond_9

    if-nez v2, :cond_c

    :cond_9
    if-eqz v6, :cond_a

    goto :goto_3

    :cond_a
    sget-object p1, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;->b:Lcom/picsart/editor/addobjects/core/items/text/data/a;

    iput-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$createDefaultRecentStyle$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$createDefaultRecentStyle$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$createDefaultRecentStyle$1;->I$0:I

    iput-boolean v6, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$createDefaultRecentStyle$1;->Z$0:Z

    iput-boolean v2, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$createDefaultRecentStyle$1;->Z$1:Z

    iput v4, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$createDefaultRecentStyle$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/core/items/text/data/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_5

    :cond_b
    :goto_2
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;

    :cond_c
    :goto_3
    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    return-object p1

    :cond_e
    :goto_4
    sget-object p1, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;->b:Lcom/picsart/editor/addobjects/core/items/text/data/a;

    iput-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$createDefaultRecentStyle$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$createDefaultRecentStyle$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtils$createDefaultRecentStyle$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/core/items/text/data/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    :goto_5
    return-object v1

    :cond_f
    return-object p1
.end method

.method public final b(Landroid/content/Context;Lcom/picsart/common/FontModel;Lcom/picsart/common/TypefaceSpec;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p5, :cond_8

    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string p1, "mine"

    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object p1, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->a:Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-static {}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/common/FontModel;

    invoke-virtual {p3, p5}, Lcom/picsart/common/FontModel;->v(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object p1

    :sswitch_1
    const-string v1, "premium"

    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :sswitch_2
    const-string p1, "recent"

    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    sget-object p1, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->a:Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-static {}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->k()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/common/FontModel;

    invoke-virtual {p3, p5}, Lcom/picsart/common/FontModel;->v(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-object p1

    :sswitch_3
    const-string v1, "purchased"

    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p1, p4}, Lcom/picsart/editor/component/utils/a;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    move-object v0, p1

    :cond_5
    if-nez v0, :cond_6

    sget-object p1, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->a:Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-static {}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->k()Ljava/util/ArrayList;

    move-result-object v0

    :cond_6
    move-object p1, v0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/common/FontModel;

    invoke-virtual {p2, p5}, Lcom/picsart/common/FontModel;->v(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    return-object v0

    :cond_8
    :goto_3
    sget-object p1, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->a:Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {p1, v0, p6}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->e(Lcom/picsart/common/FontModel;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_4
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    const-string v0, "discover"

    if-eqz p6, :cond_9

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/picsart/common/FontModel;

    invoke-virtual {p6, v0}, Lcom/picsart/common/FontModel;->v(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const/4 p5, 0x0

    const/4 p6, -0x1

    if-eqz p2, :cond_b

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->a:Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    iget-object v2, p2, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v1, v2, p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->c(Lcom/picsart/common/TypefaceSpec;Ljava/util/List;)I

    move-result v1

    if-ne v1, p6, :cond_b

    invoke-virtual {p1, p5, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/picsart/common/FontModel;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    invoke-virtual {p2, v0}, Lcom/picsart/common/FontModel;->v(Ljava/lang/String;)V

    :cond_b
    if-eqz p3, :cond_f

    sget-object p2, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->a:Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {p2, p3, p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->c(Lcom/picsart/common/TypefaceSpec;Ljava/util/List;)I

    move-result p2

    if-ne p2, p6, :cond_f

    invoke-virtual {p3}, Lcom/picsart/common/TypefaceSpec;->getFontPath()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_c

    goto :goto_5

    :cond_c
    new-instance p2, Lcom/picsart/common/FontModel;

    new-instance v1, Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {p3}, Lcom/picsart/common/TypefaceSpec;->getSourceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/picsart/common/TypefaceSpec;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/picsart/common/TypefaceSpec;->getResourceUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, Lcom/picsart/common/TypefaceSpec;->isPremium()Z

    move-result v6

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p2, v1}, Lcom/picsart/common/FontModel;-><init>(Lcom/picsart/studio/common/selection/Resource;)V

    iput-object p3, p2, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {p2}, Lcom/picsart/common/FontModel;->h()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-static {p3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_e

    :cond_d
    invoke-virtual {p2, v0}, Lcom/picsart/common/FontModel;->v(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p1, p5, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_f
    :goto_5
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ac8647d -> :sswitch_3
        -0x37b9b9a5 -> :sswitch_2
        -0x12fb31a9 -> :sswitch_1
        0x332453 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Landroid/content/Context;Lmyobfuscated/OZ/f;Ljava/util/List;Lmyobfuscated/OZ/e;Lcom/picsart/common/FontModel;)V
    .locals 2

    const-string p1, "viewModel"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p4, :cond_1

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->a:Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->d()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p4, v1}, Lmyobfuscated/OZ/e;->h(Ljava/util/ArrayList;)V

    invoke-interface {p4}, Lmyobfuscated/OZ/e;->T1()Lmyobfuscated/e2/M;

    move-result-object p4

    invoke-virtual {p4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {v0, p5, p4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->e(Lcom/picsart/common/FontModel;I)Ljava/util/List;

    move-result-object p4

    goto :goto_1

    :cond_1
    move-object p4, p1

    :goto_1
    move-object p5, p3

    check-cast p5, Ljava/util/Collection;

    if-eqz p5, :cond_2

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_3

    :cond_2
    move-object p3, p1

    :cond_3
    if-nez p3, :cond_4

    if-nez p4, :cond_5

    sget-object p4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_2

    :cond_4
    move-object p4, p3

    :cond_5
    :goto_2
    invoke-interface {p2, p4}, Lmyobfuscated/OZ/f;->q3(Ljava/util/List;)V

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
