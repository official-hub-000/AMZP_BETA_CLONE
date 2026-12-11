.class final Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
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
    c = "com.picsart.studio.editor.tool.aiexpand.AiExpandFragment$openMiniApp$1"
    f = "AiExpandFragment.kt"
    l = {
        0x5d,
        0x63,
        0x69,
        0xa2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->this$0:Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->this$0:Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;-><init>(Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v5, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v12, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/aiexpand/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v3, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment;

    iget-object v4, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->L$1:Ljava/lang/Object;

    iget-object v6, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/editor/tool/aiexpand/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move/from16 v17, v12

    goto/16 :goto_2

    :cond_2
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/aiexpand/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v0

    move-object v4, v1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->this$0:Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment;->K0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/KS/b;

    new-instance v1, Lcom/picsart/studio/editor/tool/aiexpand/b;

    invoke-direct {v1}, Lcom/picsart/studio/editor/tool/aiexpand/b;-><init>()V

    iput v12, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->label:I

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v2, "ai_expand_miniapp"

    const-class v3, Lcom/picsart/studio/editor/tool/aiexpand/b;

    invoke-virtual {v0, v2, v3, v1, v5}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_0
    move-object v13, v0

    check-cast v13, Lcom/picsart/studio/editor/tool/aiexpand/b;

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->this$0:Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment;->I0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oK/s;

    invoke-virtual {v13}, Lcom/picsart/studio/editor/tool/aiexpand/b;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v13, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->L$0:Ljava/lang/Object;

    iput v11, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->label:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v6, 0x7e

    invoke-static/range {v0 .. v6}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto/16 :goto_3

    :cond_6
    move-object v4, v0

    move-object v6, v13

    :goto_1
    iget-object v3, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->this$0:Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment;

    invoke-static {v4}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v2, v4

    check-cast v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v13, v3, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment;->J0:Ljava/lang/Object;

    invoke-interface {v13}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/editor/data/service/bitmap/f;

    iget-object v14, v3, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    new-instance v15, Ljava/io/File;

    sget-object v16, Lcom/picsart/editor/base/ToolType;->AI_EXPAND:Lcom/picsart/editor/base/ToolType;

    invoke-static/range {v16 .. v16}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v16

    move/from16 v17, v12

    invoke-virtual/range {v16 .. v16}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v15, v9, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->L$3:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->L$4:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->L$5:Ljava/lang/Object;

    iput v8, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->I$0:I

    iput v10, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->label:I

    invoke-static {v13, v14, v15, v5}, Lcom/picsart/editor/data/service/bitmap/e;->c(Lcom/picsart/editor/data/service/bitmap/f;Landroid/graphics/Bitmap;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_7

    goto/16 :goto_3

    :cond_7
    move-object/from16 v37, v1

    move-object v1, v0

    move-object/from16 v0, v37

    :goto_2
    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Lcom/picsart/jedi/api/launcher/Location;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/aiexpand/b;->a()Ljava/lang/String;

    move-result-object v6

    new-instance v13, Lkotlin/Pair;

    const-string v14, "action_source"

    invoke-direct {v13, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v3, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v14, v3, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment;->H0:Ljava/lang/Object;

    new-instance v15, Lkotlin/Pair;

    const-string v10, "action_sid"

    invoke-direct {v15, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v6, v11, [Lkotlin/Pair;

    aput-object v13, v6, v8

    aput-object v15, v6, v17

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-direct {v12, v6}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    sget-object v18, Lmyobfuscated/nM/u;->Companion:Lmyobfuscated/nM/q;

    const-string v6, "value"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v19, Lmyobfuscated/nM/t;->Companion:Lmyobfuscated/nM/s;

    new-instance v10, Lmyobfuscated/uM/l;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v10, v1, v9, v8, v8}, Lmyobfuscated/uM/l;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v35, 0x0

    const/16 v36, 0x7ffe

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v20, v10

    invoke-static/range {v19 .. v36}, Lmyobfuscated/nM/s;->b(Lmyobfuscated/nM/s;Lmyobfuscated/uM/l;ZDDDDDDLcom/picsart/media/primitives/enums/BlendMode;Ljava/util/List;I)Lmyobfuscated/nM/t;

    move-result-object v23

    const-string v24, "PHOTO"

    const/16 v25, 0xcc

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v0

    move-object/from16 v19, v0

    invoke-static/range {v18 .. v25}, Lmyobfuscated/nM/q;->a(Lmyobfuscated/nM/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/t;Ljava/lang/String;I)Lmyobfuscated/nM/u;

    move-result-object v0

    new-instance v1, Lmyobfuscated/XJ/g;

    sget-object v20, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Fz/c;

    iget-object v9, v9, Lmyobfuscated/Fz/c;->b:Ljava/lang/String;

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Fz/c;

    iget-object v10, v10, Lmyobfuscated/Fz/c;->c:Ljava/lang/String;

    invoke-static {v10, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v25, 0x2

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    invoke-static/range {v20 .. v25}, Lmyobfuscated/WS/b;->z(Lmyobfuscated/lM/g;Ljava/util/List;Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/lM/P;

    move-result-object v0

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v1, v0, v6}, Lmyobfuscated/XJ/g;-><init>(Lmyobfuscated/lM/P;Ljava/util/List;)V

    new-instance v0, Lcom/picsart/jedi/api/context/Config;

    sget-object v6, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v6, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    sget-object v6, Lcom/picsart/jedi/api/context/Theme;->DARK:Lcom/picsart/jedi/api/context/Theme;

    move/from16 v9, v17

    invoke-direct {v0, v6, v9}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    new-instance v6, Lcom/picsart/jedi/api/launcher/a;

    invoke-direct {v6, v2}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    iput-object v12, v6, Lcom/picsart/jedi/api/launcher/a;->d:Lcom/picsart/jedi/api/launcher/Location;

    iput-object v1, v6, Lcom/picsart/jedi/api/launcher/a;->f:Lmyobfuscated/XJ/g;

    iput-object v0, v6, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    invoke-virtual {v6}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v0

    iget-object v1, v3, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment;->M0:Ljava/lang/String;

    const-string v2, "touchpoint"

    invoke-static {v1, v2}, Lmyobfuscated/Qb0/i;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object v6

    new-instance v9, Lkotlin/Pair;

    const-string v10, "params"

    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v10, "origin"

    invoke-direct {v2, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v9, v1, v8

    const/16 v17, 0x1

    aput-object v0, v1, v17

    aput-object v2, v1, v11

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/aQ/g;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lmyobfuscated/aQ/g;-><init>(I)V

    invoke-virtual {v6, v0, v3, v1}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    :cond_8
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->this$0:Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment;

    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v1, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1$2$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1$2$1;-><init>(Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->L$3:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->L$4:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->L$5:Ljava/lang/Object;

    iput v8, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->I$0:I

    const/4 v0, 0x4

    iput v0, v5, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment$openMiniApp$1;->label:I

    invoke-static {v1, v5}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    :goto_3
    return-object v7

    :cond_9
    :goto_4
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
