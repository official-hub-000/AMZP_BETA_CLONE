.class final Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;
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
    c = "com.picsart.studio.editor.tool.aireplace.AIReplaceFragment$handleMiniAppCase$1"
    f = "AIReplaceFragment.kt"
    l = {
        0x16d,
        0x176
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $replaceMiniappConfig:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$a;

.field final synthetic $savedInstanceState:Landroid/os/Bundle;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$a;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;",
            "Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$a;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->$replaceMiniappConfig:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$a;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->$savedInstanceState:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->$replaceMiniappConfig:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$a;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->$savedInstanceState:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$a;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v5, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v3, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$a;

    iget-object v4, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    iget-object v6, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-object v13, v0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_2
    move-object v6, v0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->M0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oK/s;

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->$replaceMiniappConfig:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$a;->b()Ljava/lang/String;

    move-result-object v1

    iput v10, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->label:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v6, 0x7e

    invoke-static/range {v0 .. v6}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    goto :goto_1

    :goto_0
    iget-object v4, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    iget-object v3, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->$replaceMiniappConfig:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$a;

    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v6

    check-cast v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcom/picsart/editor/base/EditorFragment;->e2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v11

    iget-boolean v11, v11, Lcom/picsart/studio/editor/core/CacheableBitmap;->d:Z

    if-nez v11, :cond_4

    invoke-virtual {v4}, Lcom/picsart/editor/base/EditorFragment;->e2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/studio/editor/core/CacheableBitmap;->o()V

    :cond_4
    iget-object v11, v4, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->N0:Ljava/lang/Object;

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/editor/data/service/bitmap/f;

    iget-object v12, v4, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    new-instance v13, Ljava/io/File;

    sget-object v14, Lcom/picsart/editor/base/ToolType;->AI_REPLACE:Lcom/picsart/editor/base/ToolType;

    invoke-static {v14}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v13, v14, v15}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->L$2:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->L$3:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->L$4:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->L$5:Ljava/lang/Object;

    iput v8, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->I$0:I

    iput v9, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->label:I

    invoke-static {v11, v12, v13, v5}, Lcom/picsart/editor/data/service/bitmap/e;->c(Lcom/picsart/editor/data/service/bitmap/f;Landroid/graphics/Bitmap;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_5

    :goto_1
    return-object v7

    :cond_5
    move-object v13, v1

    move-object v1, v0

    :goto_2
    check-cast v11, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/picsart/jedi/api/launcher/Location;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$a;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lkotlin/Pair;

    const-string v12, "action_source"

    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->H0:Ljava/lang/Object;

    new-instance v14, Lkotlin/Pair;

    const-string v15, "action_sid"

    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v9, [Lkotlin/Pair;

    aput-object v11, v3, v8

    aput-object v14, v3, v10

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v7, v3}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    move-object v3, v12

    sget-object v12, Lmyobfuscated/nM/u;->Companion:Lmyobfuscated/nM/q;

    const-string v11, "value"

    invoke-static {v13, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lmyobfuscated/nM/t;->Companion:Lmyobfuscated/nM/s;

    new-instance v15, Lmyobfuscated/uM/l;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v15, v1, v0, v8, v8}, Lmyobfuscated/uM/l;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v30, 0x0

    const/16 v31, 0x7ffe

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-static/range {v14 .. v31}, Lmyobfuscated/nM/s;->b(Lmyobfuscated/nM/s;Lmyobfuscated/uM/l;ZDDDDDDLcom/picsart/media/primitives/enums/BlendMode;Ljava/util/List;I)Lmyobfuscated/nM/t;

    move-result-object v17

    const-string v18, "PHOTO"

    const/16 v19, 0xcc

    const/4 v15, 0x0

    move-object v14, v13

    invoke-static/range {v12 .. v19}, Lmyobfuscated/nM/q;->a(Lmyobfuscated/nM/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/t;Ljava/lang/String;I)Lmyobfuscated/nM/u;

    move-result-object v0

    new-instance v1, Lmyobfuscated/XJ/g;

    sget-object v14, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Fz/c;

    iget-object v12, v12, Lmyobfuscated/Fz/c;->b:Ljava/lang/String;

    invoke-static {v12, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Fz/c;

    iget-object v3, v3, Lmyobfuscated/Fz/c;->c:Ljava/lang/String;

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v19, 0x2

    move-object/from16 v18, v3

    move-object/from16 v17, v12

    invoke-static/range {v14 .. v19}, Lmyobfuscated/WS/b;->z(Lmyobfuscated/lM/g;Ljava/util/List;Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/lM/P;

    move-result-object v0

    invoke-static {v13}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v0, v3}, Lmyobfuscated/XJ/g;-><init>(Lmyobfuscated/lM/P;Ljava/util/List;)V

    new-instance v0, Lcom/picsart/jedi/api/context/Config;

    sget-object v3, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v3, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    sget-object v3, Lcom/picsart/jedi/api/context/Theme;->DARK:Lcom/picsart/jedi/api/context/Theme;

    invoke-direct {v0, v3, v10}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    new-instance v3, Lcom/picsart/jedi/api/launcher/a;

    invoke-direct {v3, v2}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    iput-object v7, v3, Lcom/picsart/jedi/api/launcher/a;->d:Lcom/picsart/jedi/api/launcher/Location;

    iput-object v1, v3, Lcom/picsart/jedi/api/launcher/a;->f:Lmyobfuscated/XJ/g;

    iput-object v0, v3, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    invoke-virtual {v3}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v0

    iget-object v1, v4, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->R0:Ljava/lang/String;

    const-string v2, "touchpoint"

    invoke-static {v1, v2}, Lmyobfuscated/Qb0/i;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object v3

    new-instance v7, Lkotlin/Pair;

    const-string v11, "params"

    invoke-direct {v7, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v11, "origin"

    invoke-direct {v2, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v7, v1, v8

    aput-object v0, v1, v10

    aput-object v2, v1, v9

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/cY/d;

    invoke-direct {v1, v8}, Lmyobfuscated/cY/d;-><init>(I)V

    invoke-virtual {v3, v0, v4, v1}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    :cond_6
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1;->$savedInstanceState:Landroid/os/Bundle;

    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1$2$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$handleMiniAppCase$1$2$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_7
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
