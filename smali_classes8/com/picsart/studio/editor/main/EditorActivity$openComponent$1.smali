.class final Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;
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
    c = "com.picsart.studio.editor.main.EditorActivity$openComponent$1"
    f = "EditorActivity.kt"
    l = {
        0x436
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field final synthetic $uriParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/EditorActivity;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/picsart/studio/editor/main/EditorActivity;",
            "Lcom/picsart/studio/editor/core/CacheableBitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->$uriParams:Ljava/util/Map;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    iput-object p3, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->$bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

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

    new-instance p1, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->$uriParams:Ljava/util/Map;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object v2, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->$bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;-><init>(Ljava/util/Map;Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->label:I

    const/4 v7, 0x6

    const/4 v8, 0x0

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/base/ToolType;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v2, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object v4, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->$uriParams:Ljava/util/Map;

    const-string v1, "component"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    sget-object v0, Lcom/picsart/editor/base/ToolType;->Companion:Lmyobfuscated/zz/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lmyobfuscated/zz/t;->a(Ljava/lang/String;)Lcom/picsart/editor/base/ToolType;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object v3, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->$uriParams:Ljava/util/Map;

    iget-object v13, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->$bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->n5()V

    sget-object v0, Lcom/picsart/studio/editor/main/navigation/b;->a:Lcom/picsart/studio/editor/main/navigation/b;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v14, "getIntent(...)"

    invoke-static {v4, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->L$2:Ljava/lang/Object;

    iput-object v13, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->L$3:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->L$4:Ljava/lang/Object;

    iput v11, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->I$0:I

    iput v10, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->label:I

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/main/navigation/b;->d(Landroid/content/Context;Lcom/picsart/editor/base/ToolType;Ljava/util/Map;Landroid/content/Intent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    move-object v4, v1

    move-object v1, v13

    :goto_0
    check-cast v0, Landroid/os/Bundle;

    sget-object v6, Lcom/picsart/editor/base/ToolType;->RESIZE:Lcom/picsart/editor/base/ToolType;

    if-ne v2, v6, :cond_3

    invoke-static {v4, v1, v8, v7}, Lcom/picsart/studio/editor/main/EditorActivity;->u0(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/editor/core/CacheableBitmap;Landroid/graphics/Bitmap;I)V

    :cond_3
    const-string v6, "ARG_OPENING_TOOl"

    invoke-virtual {v0, v6, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v6, "mapp"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v6, "mini_app_package"

    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/picsart/studio/editor/main/EditorActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v10, :cond_5

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    if-eqz v6, :cond_5

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    if-eqz v2, :cond_4

    move-object v8, v1

    check-cast v8, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    :cond_4
    if-eqz v8, :cond_7

    invoke-virtual {v8, v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->N3(Landroid/os/Bundle;)V

    return-object v9

    :cond_5
    new-instance v3, Lmyobfuscated/zz/o;

    invoke-direct {v3, v2, v1}, Lmyobfuscated/zz/o;-><init>(Lcom/picsart/editor/base/ToolType;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    iput-object v0, v3, Lmyobfuscated/zz/o;->d:Landroid/os/Bundle;

    invoke-virtual {v4, v3}, Lcom/picsart/studio/editor/main/EditorActivity;->z0(Lmyobfuscated/zz/o;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->$bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-static {v0, v1, v8, v7}, Lcom/picsart/studio/editor/main/EditorActivity;->u0(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/editor/core/CacheableBitmap;Landroid/graphics/Bitmap;I)V

    :goto_1
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->EXPORT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity$openComponent$1;->$bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    new-instance v3, Lmyobfuscated/EX/e;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v11, v4}, Lmyobfuscated/EX/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/main/viewmodel/d;->w4(Lmyobfuscated/EX/e;)V

    :cond_7
    return-object v9
.end method
