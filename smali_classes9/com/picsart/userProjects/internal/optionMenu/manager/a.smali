.class public final Lcom/picsart/userProjects/internal/optionMenu/manager/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pe0/a;


# instance fields
.field public final a:Lmyobfuscated/cT/b;

.field public final b:Lmyobfuscated/Fb0/b;

.field public final c:Lmyobfuscated/uP/b;

.field public final d:Lmyobfuscated/ca0/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/cT/b;Lmyobfuscated/Fb0/b;Lmyobfuscated/uP/b;Lmyobfuscated/ca0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->a:Lmyobfuscated/cT/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b:Lmyobfuscated/Fb0/b;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->c:Lmyobfuscated/uP/b;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->d:Lmyobfuscated/ca0/b;

    return-void
.end method

.method public static b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;
    .locals 12

    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_1

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p4

    :goto_1
    and-int/lit8 v3, p5, 0x20

    if-eqz v3, :cond_2

    move v9, v2

    goto :goto_2

    :cond_2
    move v9, v1

    :goto_2
    iget-object v1, p0, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->a:Lmyobfuscated/cT/b;

    const-string v2, ""

    invoke-virtual {v1, p2, v2}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lmyobfuscated/le0/e;

    if-eqz v0, :cond_3

    sget-object p2, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    :goto_3
    move-object v8, p2

    goto :goto_4

    :cond_3
    sget-object p2, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    goto :goto_3

    :goto_4
    const/4 p2, 0x0

    if-eqz v10, :cond_4

    iget-object v0, p1, Lmyobfuscated/ke0/a;->a:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->d:Lmyobfuscated/ca0/b;

    const v1, 0x7f080440

    const/16 v2, 0x16

    invoke-static {p0, v1, p2, v0, v2}, Lmyobfuscated/ai/p;->g(Lmyobfuscated/ca0/b;ILjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/a;

    move-result-object p0

    iget p0, p0, Lmyobfuscated/ca0/a;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_4
    move-object v5, p1

    move-object v11, p2

    move v7, p3

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/le0/e;-><init>(Lmyobfuscated/ke0/a;Ljava/lang/String;ILmyobfuscated/Ei0/c;ZZLjava/lang/Integer;)V

    return-object v4
.end method


# virtual methods
.method public final a(Lmyobfuscated/ke0/a;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createDuplicateUiModel$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createDuplicateUiModel$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createDuplicateUiModel$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createDuplicateUiModel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createDuplicateUiModel$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createDuplicateUiModel$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createDuplicateUiModel$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createDuplicateUiModel$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createDuplicateUiModel$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ke0/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    iget-object p3, p0, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b:Lmyobfuscated/Fb0/b;

    check-cast p3, Lcom/picsart/userProjects/internal/config/a;

    iget-boolean p3, p3, Lcom/picsart/userProjects/internal/config/a;->d:Z

    if-eqz p3, :cond_4

    sget-object p3, Lcom/picsart/userProjects/api/menu/OptionType;->DUPLICATE:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {p3}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput-object p1, v0, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createDuplicateUiModel$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createDuplicateUiModel$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createDuplicateUiModel$1;->label:I

    iget-object p2, p0, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->c:Lmyobfuscated/uP/b;

    check-cast p2, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {p2, p3, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    :goto_2
    move-object v5, p1

    move v8, v3

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :goto_3
    const v7, 0x7f080742

    const/16 v9, 0x28

    const v6, 0x7f140d0d

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;

    iget v3, v2, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;

    invoke-direct {v2, p0, v1}, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v2, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_1

    iget v3, v2, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->I$1:I

    iget v4, v2, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->I$0:I

    iget-boolean v5, v2, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->Z$0:Z

    iget-object v9, v2, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v2, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/ke0/a;

    iget-object v10, v2, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v2, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v9, p3

    move-object v14, v1

    move-object v10, v2

    move-object v13, v3

    move v11, v8

    move v12, v11

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ke0/a;

    iget-object v2, v1, Lmyobfuscated/ke0/a;->a:Lcom/picsart/userProjects/api/menu/OptionType;

    sget-object v3, Lmyobfuscated/pe0/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f14034f

    const v3, 0x7f080803

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    :goto_2
    move-object v0, v13

    goto/16 :goto_4

    :pswitch_1
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f140346

    const v3, 0x7f0809d8

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto :goto_2

    :pswitch_2
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f14035e

    const v3, 0x7f08074f

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto :goto_2

    :pswitch_3
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f140d40

    const v3, 0x7f0808cf

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto :goto_2

    :pswitch_4
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f140342

    const v3, 0x7f080968

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto :goto_2

    :pswitch_5
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f140350

    const v3, 0x7f08069e

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto :goto_2

    :pswitch_6
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f140b59

    const v3, 0x7f080779

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto :goto_2

    :pswitch_7
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f140627

    const v3, 0x7f0806ea

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto :goto_2

    :pswitch_8
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f140b42

    const v3, 0x7f080838

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto :goto_2

    :pswitch_9
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f14035a

    const v3, 0x7f080610

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_a
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f140b53

    const v3, 0x7f080610

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_b
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f140c7e

    const v3, 0x7f0807a1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_c
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f140642

    const v3, 0x7f08074f

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_d
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f140341

    const v3, 0x7f080742

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_e
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f140b7d

    const v3, 0x7f080742

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_f
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f140bb6

    const v3, 0x7f0806ec

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_10
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f140b88

    const v3, 0x7f0807dc

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_11
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f140b8b

    const v3, 0x7f080843

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_12
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f140699

    const v3, 0x7f080702

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_13
    const/4 v4, 0x0

    const/16 v5, 0x30

    const v2, 0x7f140699

    const v3, 0x7f080702

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_14
    const/4 v4, 0x0

    const/16 v5, 0x30

    const v2, 0x7f140d07

    const v3, 0x7f08071b

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_15
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f140c46

    const v3, 0x7f080880

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_16
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f140d2b

    const v3, 0x7f0806ec

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_17
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f140d2f

    const v3, 0x7f08074f

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_18
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f1406bb

    const v3, 0x7f0806d9

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_19
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f14063e

    const v3, 0x7f080737

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_1a
    const/4 v2, 0x0

    iput-object v2, v10, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->L$0:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->L$1:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->L$2:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->L$3:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->L$4:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->L$5:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->L$6:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->L$7:Ljava/lang/Object;

    iput-boolean v9, v10, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->Z$0:Z

    iput v12, v10, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->I$0:I

    iput v11, v10, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->I$1:I

    iput v8, v10, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->I$2:I

    iput v7, v10, Lcom/picsart/userProjects/internal/optionMenu/manager/RealOptionMenuDataManager$createOptionUiItems$1;->label:I

    invoke-virtual {p0, v1, v9, v10}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->a(Lmyobfuscated/ke0/a;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_3
    move v5, v9

    move-object v2, v10

    move v3, v11

    move v4, v12

    move-object v9, v13

    move-object v11, v9

    move-object v10, v14

    :goto_3
    check-cast v1, Lmyobfuscated/le0/e;

    move v12, v4

    move-object v13, v9

    move-object v14, v10

    move-object v0, v11

    move-object v10, v2

    move v11, v3

    move v9, v5

    goto :goto_4

    :pswitch_1b
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f140d21

    const v3, 0x7f080880

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_1c
    const/4 v4, 0x0

    const/16 v5, 0x18

    const v2, 0x7f1402fd

    const v3, 0x7f0808af

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_1d
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f140cf9

    const v3, 0x7f0807af

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_1e
    const/4 v4, 0x0

    const/16 v5, 0x38

    const v2, 0x7f140d3b

    const v3, 0x7f0806c3

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->b(Lcom/picsart/userProjects/internal/optionMenu/manager/a;Lmyobfuscated/ke0/a;IIZI)Lmyobfuscated/le0/e;

    move-result-object v1

    goto/16 :goto_2

    :goto_4
    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v13, v0

    goto/16 :goto_1

    :cond_4
    check-cast v13, Ljava/util/List;

    return-object v13

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
