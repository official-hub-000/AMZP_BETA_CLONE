.class final Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;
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
    c = "com.socialin.android.photo.effectsnew.genai.EffectsGenAiBottomSheetFragment$applyAndGoBack$1"
    f = "EffectsGenAiBottomSheetFragment.kt"
    l = {
        0x53b,
        0x53d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $index:I

.field final synthetic $onApplied:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $resItem:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;ILmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;",
            "Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;",
            "I",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->$resItem:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    iput p3, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->$index:I

    iput-object p4, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->$onApplied:Lmyobfuscated/Qk0/a;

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

    new-instance v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->$resItem:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    iget v3, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->$index:I

    iget-object v4, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->$onApplied:Lmyobfuscated/Qk0/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;ILmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v2

    iget-object v6, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->$resItem:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    invoke-virtual {v6}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getFilePath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    iput v4, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->label:I

    iget-object v2, v2, Lcom/socialin/android/photo/effectsnew/genai/c;->e:Lcom/picsart/editor/data/service/bitmap/f;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v6, 0xe

    invoke-static {v2, v4, v0, v6}, Lcom/picsart/editor/data/service/bitmap/e;->a(Lcom/picsart/editor/data/service/bitmap/f;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    move-object v8, v2

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v2

    iget-object v4, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->$resItem:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "resItem"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "negative_prompt"

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getNegativePrompt()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "prompt_title"

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getPrompt()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "strength"

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getStrength()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    new-instance v6, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1$1;

    iget-object v10, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->$onApplied:Lmyobfuscated/Qk0/a;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;Landroid/graphics/Bitmap;Ljava/util/Map;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    iput-object v8, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->label:I

    invoke-static {v6, v0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    move-object/from16 v17, v8

    :goto_2
    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->f2()Lcom/socialin/android/photo/effects/b;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v1

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->$resItem:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getPromptId()Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->$index:I

    sget-object v4, Lcom/socialin/android/photo/effectsnew/genai/c;->X:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "genai_default"

    invoke-static {v3, v1, v2, v5}, Lcom/socialin/android/photo/effectsnew/genai/c;->x4(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v16

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->$resItem:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageId()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effectsnew/genai/c;->g:Lmyobfuscated/Xh0/a;

    iget-object v1, v1, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bi0/q;

    iget-object v1, v1, Lmyobfuscated/bi0/q;->d:Ljava/lang/String;

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$applyAndGoBack$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/effectsnew/genai/c;->P:Ljava/lang/Boolean;

    const/16 v23, 0x0

    const/16 v24, 0x700e

    const-string v10, "apply"

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-static/range {v9 .. v24}, Lcom/socialin/android/photo/effects/b;->S4(Lcom/socialin/android/photo/effects/b;Ljava/lang/String;JZZZLorg/json/JSONObject;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZI)V

    :cond_6
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
