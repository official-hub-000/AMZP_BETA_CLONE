.class final Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/e2/J;",
        "Lmyobfuscated/L7/w;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/e2/J;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.redEye.presentation.RedEyeViewModel$getParamLiveData$1"
    f = "RedEyeViewModel.kt"
    l = {
        0x173
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $originalBitmap:Landroid/graphics/Bitmap;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/redEye/presentation/c;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/redEye/presentation/c;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/redEye/presentation/c;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/redEye/presentation/c;

    iput-object p2, p0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->$originalBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/redEye/presentation/c;

    iget-object v2, p0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->$originalBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2, p2}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;-><init>(Lcom/beautify/studio/impl/redEye/presentation/c;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/e2/J;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->invoke(Lmyobfuscated/e2/J;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/e2/J;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/e2/J;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/J;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/L7/w;

    iget-object v1, v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->L$4:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/L7/v;

    iget-object v1, v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/redEye/presentation/c;

    iget-object v3, v3, Lcom/beautify/studio/impl/redEye/presentation/c;->H:Lmyobfuscated/A2/m;

    iget-object v3, v3, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v3, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->c:Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_4

    iget-object v7, v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/redEye/presentation/c;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/beautify/studio/impl/common/drawers/EyePairData;

    iget-object v9, v8, Lcom/beautify/studio/impl/common/drawers/EyePairData;->a:Lcom/beautify/studio/impl/common/drawers/EyeData;

    iget-boolean v10, v8, Lcom/beautify/studio/impl/common/drawers/EyePairData;->d:Z

    iget-object v15, v8, Lcom/beautify/studio/impl/common/drawers/EyePairData;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v10

    new-instance v10, Lcom/beautify/studio/impl/redEye/presentation/LensItem;

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/drawers/EyeData;->d()F

    move-result v11

    float-to-int v11, v11

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/drawers/EyeData;->e()F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/drawers/EyeData;->b()F

    move-result v9

    float-to-int v13, v9

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v19}, Lcom/beautify/studio/impl/redEye/presentation/LensItem;-><init>(IIIILjava/lang/String;IIIZ)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v8, Lcom/beautify/studio/impl/common/drawers/EyePairData;->b:Lcom/beautify/studio/impl/common/drawers/EyeData;

    if-eqz v8, :cond_3

    new-instance v10, Lcom/beautify/studio/impl/redEye/presentation/LensItem;

    invoke-virtual {v8}, Lcom/beautify/studio/impl/common/drawers/EyeData;->d()F

    move-result v9

    float-to-int v11, v9

    invoke-virtual {v8}, Lcom/beautify/studio/impl/common/drawers/EyeData;->e()F

    move-result v9

    float-to-int v12, v9

    invoke-virtual {v8}, Lcom/beautify/studio/impl/common/drawers/EyeData;->b()F

    move-result v8

    float-to-int v13, v8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v19}, Lcom/beautify/studio/impl/redEye/presentation/LensItem;-><init>(IIIILjava/lang/String;IIIZ)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v3, Lmyobfuscated/L7/v;

    invoke-direct {v3, v6}, Lmyobfuscated/L7/v;-><init>(Ljava/util/List;)V

    iget-object v6, v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->$originalBitmap:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_5

    iget-object v7, v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/redEye/presentation/c;

    iget-object v7, v7, Lcom/beautify/studio/impl/redEye/presentation/c;->p:Lmyobfuscated/F7/b;

    invoke-virtual {v7}, Lcom/beautify/studio/common/imageEngine/a;->l()Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-ge v9, v10, :cond_6

    invoke-static {v8, v6, v7}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_2

    :cond_5
    move-object v7, v5

    :cond_6
    :goto_2
    new-instance v6, Lmyobfuscated/L7/w;

    invoke-direct {v6, v3}, Lmyobfuscated/L7/w;-><init>(Lmyobfuscated/L7/v;)V

    new-instance v3, Lmyobfuscated/L7/z;

    invoke-direct {v3, v7}, Lmyobfuscated/L7/z;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v3, v6, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iput-object v5, v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->L$5:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$getParamLiveData$1;->label:I

    check-cast v1, Landroidx/lifecycle/d;

    invoke-virtual {v1, v6, v0}, Landroidx/lifecycle/d;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    return-object v2

    :cond_7
    :goto_3
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
