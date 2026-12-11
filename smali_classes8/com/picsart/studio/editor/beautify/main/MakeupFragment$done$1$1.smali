.class final Lcom/picsart/studio/editor/beautify/main/MakeupFragment$done$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/beautify/main/MakeupFragment$done$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.beautify.main.MakeupFragment$done$1$1"
    f = "MakeupFragment.kt"
    l = {
        0x417
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/beautify/main/MakeupFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/beautify/main/MakeupFragment$done$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$done$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$done$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$done$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$done$1$1;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$done$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$done$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$done$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$done$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$done$1$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$done$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    iput v4, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$done$1$1;->label:I

    sget v4, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {v2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

    move-result-object v4

    iget-object v5, v2, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->I0:Lmyobfuscated/vC/e;

    const-class v6, Lmyobfuscated/FC/z;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {v5, v6, v3, v3, v7}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/FC/z;

    sget-object v6, Lcom/picsart/effect/core/TargetType;->BEAUTIFY_MAKEUP:Lcom/picsart/effect/core/TargetType;

    invoke-virtual {v5, v6}, Lmyobfuscated/FC/z;->a(Lcom/picsart/effect/core/TargetType;)Lmyobfuscated/FC/x;

    move-result-object v5

    new-instance v6, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$getAppliedEffectsWithParam$2;

    invoke-direct {v6, v2, v3}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$getAppliedEffectsWithParam$2;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v4, v5, v6, v0}, Lcom/beautify/studio/impl/makeup/ui/a;->C4(Lmyobfuscated/FC/x;Lmyobfuscated/Qk0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/util/Map;

    const-string v1, "<this>"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/Oi/e;

    invoke-direct {v8}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/FC/b;

    new-instance v5, Lmyobfuscated/Oi/j;

    invoke-direct {v5}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v6, "category_name"

    invoke-virtual {v5, v6, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lmyobfuscated/FC/b;->a:Ljava/lang/String;

    const-string v6, "effect_name"

    invoke-virtual {v5, v6, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/FC/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/Integer;

    if-eqz v6, :cond_4

    const-string v6, "intensity"

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v5, v4, v6}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    instance-of v6, v4, Lmyobfuscated/RC/b;

    if-eqz v6, :cond_3

    check-cast v4, Lmyobfuscated/RC/b;

    iget v4, v4, Lmyobfuscated/RC/b;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "color"

    invoke-virtual {v5, v6, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8, v5}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_1

    :cond_6
    iget-object v1, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$done$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    sget v2, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v2, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$done$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v10

    if-eqz v10, :cond_b

    move-object v11, v10

    new-instance v10, Lmyobfuscated/j6/b;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v1

    new-instance v12, Lmyobfuscated/R5/i;

    sget-object v20, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v4, v4, Lcom/beautify/studio/impl/makeup/ui/a;->r:Lmyobfuscated/P6/a;

    invoke-interface {v4}, Lmyobfuscated/P6/a;->K()J

    move-result-wide v13

    sub-long/2addr v5, v13

    const/16 v18, 0x0

    const/16 v19, 0x1c

    const-string v13, "makeup"

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide v14, v5

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/R5/i;-><init>(Ljava/lang/String;JLmyobfuscated/R5/k;Lmyobfuscated/R5/a;Ljava/lang/String;I)V

    new-instance v4, Lmyobfuscated/R5/g;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    goto :goto_3

    :cond_7
    move v5, v6

    :goto_3
    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    :cond_8
    invoke-direct {v4, v5, v6}, Lmyobfuscated/R5/g;-><init>(II)V

    invoke-direct {v10, v1, v12, v4}, Lmyobfuscated/j6/b;-><init>(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/R5/i;Lmyobfuscated/R5/g;)V

    new-instance v13, Lmyobfuscated/R5/e;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lmyobfuscated/j6/a;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_4

    :cond_9
    move-object/from16 v17, v3

    :goto_4
    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Lmyobfuscated/j6/a;->a:Lmyobfuscated/b6/b;

    invoke-virtual {v1}, Lmyobfuscated/b6/b;->a()I

    move-result v1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    :cond_a
    move-object/from16 v18, v3

    const/16 v19, 0x67

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v19}, Lmyobfuscated/R5/e;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    new-instance v4, Lmyobfuscated/R5/h;

    const/4 v7, 0x0

    const/16 v9, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/R5/h;-><init>(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lmyobfuscated/Oi/e;I)V

    const/16 v16, 0x30

    move-object v12, v4

    move-object v9, v11

    move-object v11, v13

    move-object/from16 v13, v20

    invoke-static/range {v9 .. v16}, Lmyobfuscated/j6/c;->a(Lmyobfuscated/j6/c;Lmyobfuscated/j6/b;Lmyobfuscated/R5/e;Lmyobfuscated/R5/h;Lmyobfuscated/s8/v;Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;Ljava/lang/Boolean;I)V

    :cond_b
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
