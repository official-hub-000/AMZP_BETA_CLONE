.class public final Lcom/picsart/createflow/dolphin3/domain/businessimpl/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/createflow/manager/c;

.field public final b:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

.field public final c:Lmyobfuscated/av/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/manager/c;Lcom/picsart/createflow/dolphin3/data/repoimpl/c;Lmyobfuscated/av/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/b;->a:Lcom/picsart/createflow/manager/c;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/b;->b:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/b;->c:Lmyobfuscated/av/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinItemUseCaseImpl$getColorChooserItems$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinItemUseCaseImpl$getColorChooserItems$1;

    iget v3, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinItemUseCaseImpl$getColorChooserItems$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinItemUseCaseImpl$getColorChooserItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinItemUseCaseImpl$getColorChooserItems$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinItemUseCaseImpl$getColorChooserItems$1;-><init>(Lcom/picsart/createflow/dolphin3/domain/businessimpl/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinItemUseCaseImpl$getColorChooserItems$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinItemUseCaseImpl$getColorChooserItems$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinItemUseCaseImpl$getColorChooserItems$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinItemUseCaseImpl$getColorChooserItems$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinItemUseCaseImpl$getColorChooserItems$1;->label:I

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/b;->a:Lcom/picsart/createflow/manager/c;

    invoke-static {v4, v2}, Lcom/picsart/createflow/manager/a;->a(Lcom/picsart/createflow/manager/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v48, v2

    move-object v2, v1

    move-object/from16 v1, v48

    :goto_1
    check-cast v1, Ljava/util/List;

    new-instance v3, Lmyobfuscated/Tu/e;

    const/16 v44, -0x21

    const/16 v45, 0x7fff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-string v7, "00000000"

    invoke-direct/range {v3 .. v45}, Lmyobfuscated/Tu/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Tu/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v4, Lmyobfuscated/Tu/e;

    const/16 v45, -0x21

    const/16 v46, 0x7fff

    const/4 v7, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v44, 0x0

    const-string v8, "#ffffff"

    invoke-direct/range {v4 .. v46}, Lmyobfuscated/Tu/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Tu/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v5, Lmyobfuscated/Tu/e;

    iget-object v6, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/b;->b:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->b()Ljava/lang/String;

    move-result-object v9

    const/16 v46, -0x21

    const/16 v47, 0x7fff

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v5 .. v47}, Lmyobfuscated/Tu/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Tu/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, Lmyobfuscated/Tu/e;->d:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
