.class public final Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;
.super Lmyobfuscated/Av/b;


# instance fields
.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public y:Ljava/util/List;

.field public final z:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Av/a;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Av/b;-><init>(Lmyobfuscated/Av/a;Z)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->u:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->v:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$special$$inlined$inject$default$3;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->w:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$special$$inlined$inject$default$4;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->x:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Jv/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Jv/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->z:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$startColorEdit$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$startColorEdit$1;

    iget v3, v2, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$startColorEdit$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$startColorEdit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$startColorEdit$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$startColorEdit$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$startColorEdit$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$startColorEdit$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$startColorEdit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->x:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;

    const/4 v4, 0x0

    iput-object v4, v2, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$startColorEdit$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$startColorEdit$1;->label:I

    move-object/from16 v4, p1

    invoke-virtual {v1, v4, v2}, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    move-object v3, v1

    check-cast v3, Lcom/picsart/chooser/MediaItemLoaded;

    new-instance v2, Lcom/picsart/chooser/ChooserResultModel;

    new-instance v4, Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v5, v0, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    const-string v1, "getValue(...)"

    invoke-static {v11, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->TRANSPARENT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const v20, 0xff3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v4 .. v20}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    const v17, 0x1fff6

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v17}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    new-instance v1, Lmyobfuscated/sv/s0;

    invoke-direct {v1, v2}, Lmyobfuscated/sv/s0;-><init>(Lcom/picsart/chooser/ChooserResultModel;)V

    return-object v1
.end method

.method public final d(Lmyobfuscated/sv/K;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final u(Lmyobfuscated/Tu/e;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$onTemplateClick$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$onTemplateClick$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$onTemplateClick$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$onTemplateClick$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$onTemplateClick$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$onTemplateClick$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$onTemplateClick$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$onTemplateClick$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$onTemplateClick$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Tu/e;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$onTemplateClick$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$onTemplateClick$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Tu/e;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->v:Ljava/lang/Object;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/W90/g;

    iget-object v2, p1, Lmyobfuscated/Tu/e;->h:Ljava/lang/String;

    const-string v5, "fte"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v4

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$onTemplateClick$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$onTemplateClick$1;->I$0:I

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$onTemplateClick$1;->label:I

    invoke-static {p3, v2, v0}, Lmyobfuscated/T9/c;->e(Lmyobfuscated/W90/g;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v2, Lcom/picsart/subscription/template/TemplateEntryDecision;->PAYWALL:Lcom/picsart/subscription/template/TemplateEntryDecision;

    if-eq p3, v2, :cond_6

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$onTemplateClick$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$onTemplateClick$1;->I$0:I

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$onTemplateClick$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->w(Lmyobfuscated/Tu/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1

    :cond_6
    iget-object p1, p0, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object p3, p0, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    invoke-static {p1, p3}, Lmyobfuscated/nd/f;->v(Ljava/lang/String;Lmyobfuscated/Tu/b;)Lmyobfuscated/l60/a1;

    move-result-object p1

    new-instance p3, Lmyobfuscated/sv/x0;

    iget v0, p0, Lmyobfuscated/Av/b;->b:I

    invoke-direct {p3, p1, v0, p2, p2}, Lmyobfuscated/sv/x0;-><init>(Lmyobfuscated/l60/a1;III)V

    return-object p3
.end method

.method public final v(Lmyobfuscated/Tu/e;)Lmyobfuscated/sv/n0;
    .locals 7

    iget-object v0, p1, Lmyobfuscated/Tu/e;->e:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->j()Lmyobfuscated/Uu/a;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    const-string v4, ""

    if-nez p1, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_0
    move-object v5, p1

    :goto_0
    sget-object v6, Lmyobfuscated/Uu/a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v5, v1}, Lmyobfuscated/Uu/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->j()Lmyobfuscated/Uu/a;

    move-result-object v2

    if-nez p1, :cond_1

    move-object p1, v4

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lmyobfuscated/Uu/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmyobfuscated/sv/n0;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/sv/n0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final w(Lmyobfuscated/Tu/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$openTemplate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$openTemplate$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$openTemplate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$openTemplate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$openTemplate$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$openTemplate$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$openTemplate$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$openTemplate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$openTemplate$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$openTemplate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Tu/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lmyobfuscated/Tu/e;->g:Ljava/lang/String;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lmyobfuscated/Av/b;->p:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/template/domain/a;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$openTemplate$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$openTemplate$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$openTemplate$1;->label:I

    invoke-virtual {p1, p2, v0}, Lcom/picsart/chooser/template/domain/a;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/b;

    const-string v0, "something_went_wrong"

    if-eqz p1, :cond_6

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p1, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/mt/c;

    iget-object p2, p1, Lmyobfuscated/mt/c;->d:Ljava/lang/String;

    if-nez p2, :cond_5

    new-instance p1, Lmyobfuscated/sv/H0;

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->m()Lmyobfuscated/uR/b;

    move-result-object p2

    invoke-virtual {p2, v0}, Lmyobfuscated/uR/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/sv/H0;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_5
    new-instance p2, Lmyobfuscated/sv/z0;

    invoke-direct {p2, p1}, Lmyobfuscated/sv/z0;-><init>(Lmyobfuscated/mt/c;)V

    return-object p2

    :cond_6
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_7

    new-instance p1, Lmyobfuscated/sv/H0;

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->m()Lmyobfuscated/uR/b;

    move-result-object p2

    invoke-virtual {p2, v0}, Lmyobfuscated/uR/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/sv/H0;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_2
    invoke-virtual {p0, p1}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->v(Lmyobfuscated/Tu/e;)Lmyobfuscated/sv/n0;

    move-result-object p1

    return-object p1
.end method

.method public final x(Lmyobfuscated/Tu/e;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lmyobfuscated/Jv/e;->a(Lmyobfuscated/Tu/e;)Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridItemKind;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    sget-object v2, Lmyobfuscated/Jv/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_7

    const/4 p2, 0x3

    if-eq v0, p2, :cond_1

    const/4 p2, 0x4

    if-ne v0, p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->v(Lmyobfuscated/Tu/e;)Lmyobfuscated/sv/n0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p2, "transparent"

    invoke-static {v1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p1, "00000000"

    invoke-virtual {p0, p1, p3}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->A(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    check-cast p1, Lmyobfuscated/sv/c;

    return-object p1

    :cond_3
    const-string p2, "color"

    invoke-static {v1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p1, Lmyobfuscated/Tu/e;->x:Ljava/util/List;

    iget p3, p0, Lmyobfuscated/Av/b;->b:I

    if-eqz p2, :cond_4

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->y:Ljava/util/List;

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->g()Lmyobfuscated/fw/e;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, p3, p2}, Lmyobfuscated/fw/e;->e(Ljava/lang/String;ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_0

    :cond_4
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_a

    new-instance v0, Lmyobfuscated/sv/f0;

    iget-object p1, p1, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    invoke-direct {v0, p3, p1, p2, v1}, Lmyobfuscated/sv/f0;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-virtual {p0, p1}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->v(Lmyobfuscated/Tu/e;)Lmyobfuscated/sv/n0;

    move-result-object p1

    return-object p1

    :cond_7
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->u(Lmyobfuscated/Tu/e;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_8
    invoke-virtual {p0}, Lmyobfuscated/Av/b;->c()Lmyobfuscated/sv/F0;

    move-result-object p2

    if-eqz p2, :cond_9

    return-object p2

    :cond_9
    iget-object p1, p1, Lmyobfuscated/Tu/e;->k:Ljava/lang/String;

    if-nez p1, :cond_b

    :cond_a
    return-object v2

    :cond_b
    invoke-virtual {p0}, Lmyobfuscated/Av/b;->j()Lmyobfuscated/Uu/a;

    move-result-object p2

    new-array p3, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p3, v0

    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p3, "picsart://replay?id=%s"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW_REPLAY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Uu/a;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3, v0, v2}, Lmyobfuscated/Uu/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lmyobfuscated/sv/n0;

    invoke-direct {p2, p1, v2}, Lmyobfuscated/sv/n0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p2
.end method

.method public final y(Lmyobfuscated/Tu/e;ILjava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    invoke-static {v1}, Lmyobfuscated/Av/b;->a(Lmyobfuscated/Tu/b;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lmyobfuscated/Av/b;->b(Lmyobfuscated/Tu/e;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v4, p1, Lmyobfuscated/Tu/e;->i:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, p1, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    :cond_0
    iget-object p1, v1, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "createSessionId"

    iget-object v6, p0, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    const-string v7, "source"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "create_session_id"

    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v7, "card_name"

    invoke-direct {v5, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v7, "item_name"

    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v7, "item_position"

    invoke-direct {v3, v7, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v7, "create_flow_item_id"

    invoke-direct {p2, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v7, "card_type"

    invoke-direct {v4, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v7, "multiselect_acitavated"

    const/4 v9, 0x0

    invoke-direct {p1, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v10, "object_id"

    invoke-direct {v7, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "action"

    invoke-direct {v9, v10, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p3, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p3

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0xb

    new-array p3, p3, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v8, p3, v1

    const/4 v1, 0x1

    aput-object v6, p3, v1

    const/4 v1, 0x2

    aput-object v5, p3, v1

    const/4 v1, 0x3

    aput-object v2, p3, v1

    const/4 v1, 0x4

    aput-object v3, p3, v1

    const/4 v1, 0x5

    aput-object p2, p3, v1

    const/4 p2, 0x6

    aput-object v4, p3, p2

    const/4 p2, 0x7

    aput-object p1, p3, p2

    const/16 p1, 0x8

    aput-object v7, p3, p1

    const/16 p1, 0x9

    aput-object v9, p3, p1

    const/16 p1, 0xa

    aput-object v10, p3, p1

    invoke-static {p3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "create_flow_item_action_click"

    invoke-virtual {v0, p2, p1}, Lmyobfuscated/ev/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final z(Lmyobfuscated/Tu/e;ILjava/lang/String;Z)V
    .locals 10

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    invoke-static {v1}, Lmyobfuscated/Av/b;->a(Lmyobfuscated/Tu/b;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lmyobfuscated/Av/b;->b(Lmyobfuscated/Tu/e;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v4, p1, Lmyobfuscated/Tu/e;->i:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, p1, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    :cond_0
    iget-object p1, v1, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    if-eqz p4, :cond_1

    const-string p4, "success"

    goto :goto_0

    :cond_1
    const-string p4, "fail"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "createSessionId"

    iget-object v6, p0, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    const-string v7, "source"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "create_session_id"

    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v7, "card_name"

    invoke-direct {v5, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v7, "item_name"

    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v7, "item_position"

    invoke-direct {v3, v7, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v7, "create_flow_item_id"

    invoke-direct {p2, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v7, "card_type"

    invoke-direct {v4, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v7, "action"

    invoke-direct {p1, v7, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v7, "status"

    invoke-direct {p3, v7, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p4, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, p4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p4, 0xa

    new-array p4, p4, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v8, p4, v1

    const/4 v1, 0x1

    aput-object v6, p4, v1

    const/4 v1, 0x2

    aput-object v5, p4, v1

    const/4 v1, 0x3

    aput-object v2, p4, v1

    const/4 v1, 0x4

    aput-object v3, p4, v1

    const/4 v1, 0x5

    aput-object p2, p4, v1

    const/4 p2, 0x6

    aput-object v4, p4, p2

    const/4 p2, 0x7

    aput-object p1, p4, p2

    const/16 p1, 0x8

    aput-object p3, p4, p1

    const/16 p1, 0x9

    aput-object v7, p4, p1

    invoke-static {p4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "create_flow_item_action_result"

    invoke-virtual {v0, p2, p1}, Lmyobfuscated/ev/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
