.class public final Lcom/picsart/studio/editor/tool/remove/offboarding/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/mC/m;


# instance fields
.field public final a:Lcom/picsart/studio/editor/toolshelper/settings/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/settings/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/offboarding/b;->a:Lcom/picsart/studio/editor/toolshelper/settings/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;-><init>(Lcom/picsart/studio/editor/tool/remove/offboarding/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;->label:I

    const-class v3, Lmyobfuscated/UY/i;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/remove/offboarding/b;->a:Lcom/picsart/studio/editor/toolshelper/settings/a;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;->L$2:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;->L$3:Ljava/lang/Object;

    :goto_1
    check-cast v1, Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;->I$0:I

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lcom/picsart/studio/editor/toolshelper/settings/a;->a:Lmyobfuscated/KS/b;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/toolshelper/settings/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/picsart/studio/editor/toolshelper/settings/a;->b()Ljava/lang/String;

    move-result-object v10

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;->I$0:I

    iput v8, v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    invoke-virtual {p1, v2, v3, v10, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    move v2, v4

    move-object v8, v5

    :goto_2
    invoke-virtual {v8, p1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    if-eqz p1, :cond_7

    new-instance v3, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$$inlined$initConfig$1;

    invoke-direct {v3, v8, v9}, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$$inlined$initConfig$1;-><init>(Lcom/picsart/studio/editor/toolshelper/settings/a;Lmyobfuscated/Gk0/b;)V

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;->I$1:I

    iput v7, v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;->label:I

    invoke-virtual {v8, p1, v3, v0}, Lcom/picsart/studio/editor/toolshelper/settings/a;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v8

    move-object v1, v0

    :goto_3
    move-object v8, v1

    goto :goto_5

    :cond_7
    move-object v0, v8

    move-object p1, v9

    goto :goto_5

    :cond_8
    iput-object v8, v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/tool/remove/offboarding/RemoveToolShareFeedbackSettingsRepo$getFeedbackData$1;->label:I

    invoke-virtual {v8, v3, v0}, Lcom/picsart/studio/editor/toolshelper/settings/a;->d(Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_4
    return-object v1

    :goto_5
    iput-object p1, v8, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v5, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/UY/i;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lmyobfuscated/UY/i;->a()Lmyobfuscated/UY/c;

    move-result-object p1

    if-nez p1, :cond_9

    goto/16 :goto_b

    :cond_9
    invoke-virtual {p1}, Lmyobfuscated/UY/c;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/UY/a;

    new-instance v3, Lmyobfuscated/mC/a;

    invoke-virtual {v1}, Lmyobfuscated/UY/a;->c()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-virtual {v1}, Lmyobfuscated/UY/a;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    move-object v5, v2

    :cond_a
    invoke-virtual {v1}, Lmyobfuscated/UY/a;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    move-object v6, v2

    :cond_b
    invoke-virtual {v1}, Lmyobfuscated/UY/a;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    move-object v2, v1

    :goto_7
    invoke-direct {v3, v4, v5, v6, v2}, Lmyobfuscated/mC/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v1, Lmyobfuscated/mC/g;

    invoke-virtual {p1}, Lmyobfuscated/UY/c;->g()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v3

    invoke-virtual {p1}, Lmyobfuscated/UY/c;->e()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v4

    invoke-virtual {p1}, Lmyobfuscated/UY/c;->d()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v9

    invoke-virtual {p1}, Lmyobfuscated/UY/c;->h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v10

    invoke-virtual {p1}, Lmyobfuscated/UY/c;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v5, v2

    goto :goto_8

    :cond_e
    move-object v5, v0

    :goto_8
    invoke-virtual {p1}, Lmyobfuscated/UY/c;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v6, v2

    goto :goto_9

    :cond_f
    move-object v6, v0

    :goto_9
    invoke-virtual {p1}, Lmyobfuscated/UY/c;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    move-object v7, v2

    goto :goto_a

    :cond_10
    move-object v7, p1

    :goto_a
    const/4 v2, 0x0

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/mC/g;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v1

    :cond_11
    :goto_b
    return-object v9
.end method
