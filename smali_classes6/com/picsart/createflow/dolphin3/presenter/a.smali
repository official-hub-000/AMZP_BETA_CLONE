.class public final Lcom/picsart/createflow/dolphin3/presenter/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/a;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/a;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_4

    iget-object v2, p2, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->p0:Lmyobfuscated/CO/l;

    iget-object v4, p2, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->g0:Ljava/lang/Object;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/subscription/onedaypass/a;

    invoke-virtual {v6}, Lcom/picsart/subscription/onedaypass/a;->r4()V

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/subscription/onedaypass/a;

    iget-object v4, v4, Lcom/picsart/subscription/onedaypass/a;->g:Lkotlinx/coroutines/flow/L;

    new-instance v6, Lmyobfuscated/Bq/j;

    const/16 v7, 0xe

    invoke-direct {v6, v2, v7, p2, p1}, Lmyobfuscated/Bq/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1;->I$0:I

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1;->label:I

    invoke-virtual {v4, v6, v0}, Lkotlinx/coroutines/flow/L;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_4
    iget-object p1, p2, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->p0:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/a;->a(Ljava/lang/Long;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
