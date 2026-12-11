.class public final Lcom/picsart/detection/ui/info/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lmyobfuscated/Ow/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lmyobfuscated/Ow/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/ui/info/a;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/detection/ui/info/a;->b:Lmyobfuscated/Ow/c;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/picsart/detection/ui/info/a;->b:Lmyobfuscated/Ow/c;

    iget-object v3, v2, Lmyobfuscated/Ow/c;->d:Lmyobfuscated/Kw/a;

    instance-of v4, v1, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;

    iget v5, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;

    invoke-direct {v4, v0, v1}, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;-><init>(Lcom/picsart/detection/ui/info/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->label:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v2, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/h;

    iget-object v2, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v2, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->I$0:I

    iget-object v3, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Ow/c;

    iget-object v6, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v8, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Ck0/w;

    iget-object v8, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Gk0/b;

    iget-object v8, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/gl0/h;

    iget-object v11, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/gl0/h;

    iget-object v11, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v6

    move v6, v2

    move-object v2, v3

    goto/16 :goto_3

    :cond_3
    iget v6, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->I$1:I

    iget v11, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->I$0:I

    iget-object v12, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Ow/c;

    iget-object v13, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Ck0/w;

    iget-object v13, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Gk0/b;

    iget-object v13, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/gl0/h;

    iget-object v14, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/gl0/h;

    iget-object v14, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v16, v11

    move v11, v6

    move/from16 v6, v16

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    iput-object v10, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iget-object v1, v0, Lcom/picsart/detection/ui/info/a;->a:Lmyobfuscated/gl0/h;

    iput-object v1, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->I$0:I

    iput v6, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->I$1:I

    iput v9, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->label:I

    iget-object v11, v3, Lmyobfuscated/Kw/a;->a:Lmyobfuscated/Ew/a;

    iget-object v11, v11, Lmyobfuscated/Ew/a;->a:Lcom/picsart/detection/data/service/d;

    invoke-virtual {v11, v4}, Lcom/picsart/detection/data/service/d;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v13, v1

    move-object v12, v2

    move-object v1, v11

    move v11, v6

    :goto_1
    check-cast v1, Lmyobfuscated/Jw/H;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v1, Lmyobfuscated/Jw/H;->b:Lcom/picsart/detection/domain/entity/SegmentsApi;

    sget-object v15, Lmyobfuscated/Ow/b;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v15, v14

    if-ne v14, v9, :cond_b

    new-instance v14, Lmyobfuscated/Pw/b;

    const-string v15, "Segments: MNN"

    invoke-direct {v14, v15}, Lmyobfuscated/Pw/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lmyobfuscated/Jw/e;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/Jw/F;

    invoke-static {v14}, Lmyobfuscated/Ow/c;->p4(Lmyobfuscated/Jw/F;)Lmyobfuscated/Pw/a;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput-object v10, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    iput v6, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->I$0:I

    iput v11, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->I$1:I

    iput v8, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->label:I

    iget-object v1, v3, Lmyobfuscated/Kw/a;->a:Lmyobfuscated/Ew/a;

    iget-object v1, v1, Lmyobfuscated/Ew/a;->a:Lcom/picsart/detection/data/service/d;

    invoke-virtual {v1, v4}, Lcom/picsart/detection/data/service/d;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    goto :goto_5

    :cond_7
    move-object v8, v13

    :goto_3
    check-cast v1, Lmyobfuscated/Jw/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lmyobfuscated/Jw/i;->b:Lcom/picsart/detection/domain/entity/LandmarksApi;

    sget-object v11, Lmyobfuscated/Ow/b;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v11, v3

    if-ne v3, v9, :cond_a

    new-instance v3, Lmyobfuscated/Pw/b;

    const-string v9, "Landmarks: MNN"

    invoke-direct {v3, v9}, Lmyobfuscated/Pw/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lmyobfuscated/Jw/e;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Jw/F;

    invoke-static {v3}, Lmyobfuscated/Ow/c;->p4(Lmyobfuscated/Jw/F;)Lmyobfuscated/Pw/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v2, v12}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v10, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    iput v6, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->I$0:I

    iput v7, v4, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$$inlined$map$1$2$1;->label:I

    invoke-interface {v8, v1, v4}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    :goto_5
    return-object v5

    :cond_9
    :goto_6
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
