.class public final Lcom/beautify/studio/impl/crop/untestable/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/domain/usecase/online/c;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/domain/usecase/online/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/crop/untestable/a;->a:Lcom/picsart/editor/domain/usecase/online/c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;[Lmyobfuscated/GA/g;ZLmyobfuscated/GA/B;Lmyobfuscated/Gk/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p6

    instance-of v3, v2, Lcom/beautify/studio/impl/crop/untestable/AiToolImageExecutor$executeTool$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/beautify/studio/impl/crop/untestable/AiToolImageExecutor$executeTool$1;

    iget v4, v3, Lcom/beautify/studio/impl/crop/untestable/AiToolImageExecutor$executeTool$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/beautify/studio/impl/crop/untestable/AiToolImageExecutor$executeTool$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/beautify/studio/impl/crop/untestable/AiToolImageExecutor$executeTool$1;

    invoke-direct {v3, v0, v2}, Lcom/beautify/studio/impl/crop/untestable/AiToolImageExecutor$executeTool$1;-><init>(Lcom/beautify/studio/impl/crop/untestable/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/beautify/studio/impl/crop/untestable/AiToolImageExecutor$executeTool$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/beautify/studio/impl/crop/untestable/AiToolImageExecutor$executeTool$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/beautify/studio/impl/crop/untestable/AiToolImageExecutor$executeTool$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/GA/o;

    iget-object v1, v3, Lcom/beautify/studio/impl/crop/untestable/AiToolImageExecutor$executeTool$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Gk/a;

    iget-object v1, v3, Lcom/beautify/studio/impl/crop/untestable/AiToolImageExecutor$executeTool$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/GA/B;

    iget-object v1, v3, Lcom/beautify/studio/impl/crop/untestable/AiToolImageExecutor$executeTool$1;->L$1:Ljava/lang/Object;

    check-cast v1, [Lmyobfuscated/GA/g;

    iget-object v1, v3, Lcom/beautify/studio/impl/crop/untestable/AiToolImageExecutor$executeTool$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    new-instance v12, Lmyobfuscated/EA/l;

    const/16 v2, 0x200

    invoke-direct {v12, v2}, Lmyobfuscated/EA/l;-><init>(I)V

    new-instance v8, Lmyobfuscated/GA/o;

    const/4 v14, 0x0

    const/16 v15, 0x2d0

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move-object/from16 v13, p4

    move-object/from16 v11, p5

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/GA/o;-><init>([Lmyobfuscated/GA/g;Landroid/graphics/Bitmap;Lmyobfuscated/Gk/a;Lmyobfuscated/EA/n;Lmyobfuscated/GA/B;Lmyobfuscated/Qk0/c;I)V

    goto :goto_1

    :cond_3
    new-instance v9, Lmyobfuscated/GA/o;

    const/4 v15, 0x0

    const/16 v16, 0x2d0

    sget-object v13, Lmyobfuscated/EA/m;->b:Lmyobfuscated/EA/m;

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v14, p4

    move-object/from16 v12, p5

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/GA/o;-><init>([Lmyobfuscated/GA/g;Landroid/graphics/Bitmap;Lmyobfuscated/Gk/a;Lmyobfuscated/EA/n;Lmyobfuscated/GA/B;Lmyobfuscated/Qk0/c;I)V

    move-object v8, v9

    :goto_1
    iput-object v7, v3, Lcom/beautify/studio/impl/crop/untestable/AiToolImageExecutor$executeTool$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/beautify/studio/impl/crop/untestable/AiToolImageExecutor$executeTool$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/beautify/studio/impl/crop/untestable/AiToolImageExecutor$executeTool$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/beautify/studio/impl/crop/untestable/AiToolImageExecutor$executeTool$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/beautify/studio/impl/crop/untestable/AiToolImageExecutor$executeTool$1;->L$4:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/beautify/studio/impl/crop/untestable/AiToolImageExecutor$executeTool$1;->Z$0:Z

    iput v6, v3, Lcom/beautify/studio/impl/crop/untestable/AiToolImageExecutor$executeTool$1;->label:I

    iget-object v1, v0, Lcom/beautify/studio/impl/crop/untestable/a;->a:Lcom/picsart/editor/domain/usecase/online/c;

    invoke-virtual {v1, v8, v3}, Lcom/picsart/editor/domain/usecase/online/c;->a(Lmyobfuscated/GA/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    :goto_2
    check-cast v2, Lmyobfuscated/MM/c;

    instance-of v1, v2, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_5

    new-instance v1, Lmyobfuscated/W6/c;

    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v2, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/GA/p;

    iget-object v3, v2, Lmyobfuscated/GA/p;->a:Landroid/graphics/Bitmap;

    iget-wide v4, v2, Lmyobfuscated/GA/p;->e:J

    invoke-direct {v1, v3, v4, v5, v7}, Lmyobfuscated/W6/c;-><init>(Landroid/graphics/Bitmap;JLjava/lang/String;)V

    return-object v1

    :cond_5
    instance-of v1, v2, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_6

    new-instance v1, Lmyobfuscated/W6/b;

    check-cast v2, Lmyobfuscated/MM/a;

    iget-object v2, v2, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {v1, v2}, Lmyobfuscated/W6/b;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
