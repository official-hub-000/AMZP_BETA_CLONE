.class final Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lcom/picsart/studio/editor/storymaker/b;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lcom/picsart/studio/editor/storymaker/b;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.storymaker.StoryMakerFactory$createFragment$2"
    f = "StoryMakerFactory.kt"
    l = {
        0x30,
        0x32,
        0x39
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $imageUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $packageId:Ljava/lang/String;

.field final synthetic $transitionName:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/storymaker/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/storymaker/a;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/storymaker/a;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->this$0:Lcom/picsart/studio/editor/storymaker/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->$packageId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->$imageUrls:Ljava/util/List;

    iput-object p4, p0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->$transitionName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->this$0:Lcom/picsart/studio/editor/storymaker/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->$packageId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->$imageUrls:Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->$transitionName:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;-><init>(Lcom/picsart/studio/editor/storymaker/a;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lcom/picsart/studio/editor/storymaker/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v5, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, v5, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, v5, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v5, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v5, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v2

    move-object/from16 v2, p1

    goto/16 :goto_4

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

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->this$0:Lcom/picsart/studio/editor/storymaker/a;

    iput v11, v5, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->label:I

    invoke-static {v0, v5}, Lcom/picsart/studio/editor/storymaker/a;->a(Lcom/picsart/studio/editor/storymaker/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    iget-object v0, v5, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->this$0:Lcom/picsart/studio/editor/storymaker/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/storymaker/a;->a:Lmyobfuscated/oK/s;

    iget-object v1, v5, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->$packageId:Ljava/lang/String;

    iput v10, v5, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->label:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v6, 0x7e

    invoke-static/range {v0 .. v6}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v0, v12

    :cond_6
    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-nez v0, :cond_7

    return-object v12

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v5, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->$imageUrls:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v14, v3

    move-object v3, v0

    move-object v0, v14

    move-object v14, v1

    move-object v1, v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v5, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->this$0:Lcom/picsart/studio/editor/storymaker/a;

    iput-object v3, v5, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->L$0:Ljava/lang/Object;

    iput-object v14, v5, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->L$2:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->L$3:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->L$4:Ljava/lang/Object;

    iput v9, v5, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->label:I

    invoke-static {v4, v2, v5}, Lcom/picsart/studio/editor/storymaker/a;->b(Lcom/picsart/studio/editor/storymaker/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_8

    :goto_3
    return-object v7

    :cond_8
    :goto_4
    check-cast v2, Ljava/lang/String;

    const-string v4, "toString(...)"

    invoke-static {v4}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v4}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v15, Lmyobfuscated/nM/u;->Companion:Lmyobfuscated/nM/q;

    sget-object v17, Lmyobfuscated/nM/t;->Companion:Lmyobfuscated/nM/s;

    new-instance v6, Lmyobfuscated/uM/l;

    invoke-direct {v6, v4, v2, v8, v8}, Lmyobfuscated/uM/l;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v33, 0x0

    const/16 v34, 0x7ffe

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v17 .. v34}, Lmyobfuscated/nM/s;->b(Lmyobfuscated/nM/s;Lmyobfuscated/uM/l;ZDDDDDDLcom/picsart/media/primitives/enums/BlendMode;Ljava/util/List;I)Lmyobfuscated/nM/t;

    move-result-object v20

    const-string v21, "PHOTO"

    const/16 v22, 0xcc

    const/16 v18, 0x0

    move-object/from16 v17, v16

    invoke-static/range {v15 .. v22}, Lmyobfuscated/nM/q;->a(Lmyobfuscated/nM/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/t;Ljava/lang/String;I)Lmyobfuscated/nM/u;

    move-result-object v2

    move-object/from16 v4, v16

    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v0, Lmyobfuscated/XJ/g;

    sget-object v13, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lmyobfuscated/WS/b;->z(Lmyobfuscated/lM/g;Ljava/util/List;Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/lM/P;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lmyobfuscated/XJ/g;-><init>(Lmyobfuscated/lM/P;Ljava/util/List;)V

    new-instance v1, Lcom/picsart/jedi/api/launcher/a;

    invoke-direct {v1, v3}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    iget-object v2, v5, Lcom/picsart/studio/editor/storymaker/StoryMakerFactory$createFragment$2;->$transitionName:Ljava/lang/String;

    new-instance v3, Lcom/picsart/jedi/api/launcher/Location;

    const-string v4, "transition"

    invoke-static {v4, v2}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    iput-object v3, v1, Lcom/picsart/jedi/api/launcher/a;->d:Lcom/picsart/jedi/api/launcher/Location;

    iput-object v0, v1, Lcom/picsart/jedi/api/launcher/a;->f:Lmyobfuscated/XJ/g;

    new-instance v0, Lcom/picsart/jedi/api/context/Config;

    sget-object v2, Lcom/picsart/jedi/api/context/Theme;->LIGHT:Lcom/picsart/jedi/api/context/Theme;

    invoke-direct {v0, v2, v11}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    iput-object v0, v1, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    invoke-virtual {v1}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/storymaker/b;

    invoke-direct {v1}, Lcom/picsart/studio/editor/storymaker/b;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "params"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "touchpoint"

    const-string v4, "collage_chooser"

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v10, [Lkotlin/Pair;

    aput-object v2, v3, v8

    aput-object v0, v3, v11

    invoke-static {v3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v1
.end method
