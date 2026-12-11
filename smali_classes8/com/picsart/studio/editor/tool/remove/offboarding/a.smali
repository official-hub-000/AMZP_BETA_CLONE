.class public final Lcom/picsart/studio/editor/tool/remove/offboarding/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/mC/m;


# instance fields
.field public final a:Lcom/picsart/studio/editor/toolshelper/settings/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/settings/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/offboarding/a;->a:Lcom/picsart/studio/editor/toolshelper/settings/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;-><init>(Lcom/picsart/studio/editor/tool/remove/offboarding/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;->label:I

    const-class v5, Lmyobfuscated/Z00/v;

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/remove/offboarding/a;->a:Lcom/picsart/studio/editor/toolshelper/settings/a;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;->L$2:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;->L$3:Ljava/lang/Object;

    :goto_1
    check-cast v3, Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;->I$0:I

    iget-object v10, v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/picsart/studio/editor/toolshelper/settings/a;->a:Lmyobfuscated/KS/b;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/toolshelper/settings/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/picsart/studio/editor/toolshelper/settings/a;->b()Ljava/lang/String;

    move-result-object v12

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;->I$0:I

    iput v10, v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;->label:I

    check-cast v1, Lcom/picsart/settings/impl/a;

    invoke-virtual {v1, v4, v5, v12, v2}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_4

    :cond_5
    move v4, v6

    move-object v10, v7

    :goto_2
    invoke-virtual {v10, v1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    if-eqz v1, :cond_7

    new-instance v5, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$$inlined$initConfig$1;

    invoke-direct {v5, v10, v11}, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$$inlined$initConfig$1;-><init>(Lcom/picsart/studio/editor/toolshelper/settings/a;Lmyobfuscated/Gk0/b;)V

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;->L$3:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;->I$0:I

    iput v6, v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;->I$1:I

    iput v9, v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;->label:I

    invoke-virtual {v10, v1, v5, v2}, Lcom/picsart/studio/editor/toolshelper/settings/a;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, v10

    move-object v3, v2

    :goto_3
    move-object v10, v3

    goto :goto_5

    :cond_7
    move-object v2, v10

    move-object v1, v11

    goto :goto_5

    :cond_8
    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;->L$2:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;->I$0:I

    iput v8, v2, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveBgShareFeedbackSettingsRepo$getFeedbackData$1;->label:I

    invoke-virtual {v10, v5, v2}, Lcom/picsart/studio/editor/toolshelper/settings/a;->d(Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_4
    return-object v3

    :goto_5
    iput-object v1, v10, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Z00/v;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lmyobfuscated/Z00/v;->f()Lmyobfuscated/Z00/m;

    move-result-object v1

    if-nez v1, :cond_9

    goto/16 :goto_c

    :cond_9
    invoke-virtual {v1}, Lmyobfuscated/Z00/m;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Z00/b;

    new-instance v5, Lmyobfuscated/mC/a;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lmyobfuscated/Z00/b;->c()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_7

    :cond_a
    move-object v6, v11

    :goto_7
    invoke-static {v6}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lmyobfuscated/Z00/b;->d()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_b
    move-object v7, v11

    :goto_8
    const-string v8, ""

    if-nez v7, :cond_c

    move-object v7, v8

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lmyobfuscated/Z00/b;->a()Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :cond_d
    move-object v9, v11

    :goto_9
    if-nez v9, :cond_e

    move-object v9, v8

    :cond_e
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lmyobfuscated/Z00/b;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_f
    move-object v4, v11

    :goto_a
    if-nez v4, :cond_10

    goto :goto_b

    :cond_10
    move-object v8, v4

    :goto_b
    invoke-direct {v5, v6, v7, v9, v8}, Lmyobfuscated/mC/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    new-instance v12, Lmyobfuscated/mC/g;

    invoke-virtual {v1}, Lmyobfuscated/Z00/m;->g()I

    move-result v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v1}, Lmyobfuscated/Z00/m;->e()I

    move-result v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v1}, Lmyobfuscated/Z00/m;->d()Z

    move-result v20

    invoke-virtual {v1}, Lmyobfuscated/Z00/m;->h()Z

    move-result v21

    invoke-virtual {v1}, Lmyobfuscated/Z00/m;->f()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lmyobfuscated/Z00/m;->c()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lmyobfuscated/Z00/m;->b()Ljava/lang/String;

    move-result-object v18

    const/4 v13, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v21}, Lmyobfuscated/mC/g;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v12

    :cond_12
    :goto_c
    return-object v11
.end method
