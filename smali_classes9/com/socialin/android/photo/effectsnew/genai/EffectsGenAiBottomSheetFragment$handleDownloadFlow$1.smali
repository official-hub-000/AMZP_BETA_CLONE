.class final Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleDownloadFlow$1;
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
    c = "com.socialin.android.photo.effectsnew.genai.EffectsGenAiBottomSheetFragment$handleDownloadFlow$1"
    f = "EffectsGenAiBottomSheetFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $state:Lmyobfuscated/bi0/h;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;Lmyobfuscated/bi0/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;",
            "Lmyobfuscated/bi0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleDownloadFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleDownloadFlow$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleDownloadFlow$1;->$state:Lmyobfuscated/bi0/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleDownloadFlow$1;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleDownloadFlow$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleDownloadFlow$1;->$state:Lmyobfuscated/bi0/h;

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleDownloadFlow$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;Lmyobfuscated/bi0/h;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleDownloadFlow$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleDownloadFlow$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleDownloadFlow$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleDownloadFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleDownloadFlow$1;->label:I

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleDownloadFlow$1;->this$0:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleDownloadFlow$1;->$state:Lmyobfuscated/bi0/h;

    sget-object v3, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->Q0:Lmyobfuscated/bM/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lmyobfuscated/bi0/h;->f:Ljava/lang/String;

    iget-object v4, v2, Lmyobfuscated/bi0/h;->h:Ljava/lang/String;

    iget-object v5, v2, Lmyobfuscated/bi0/h;->d:Ljava/lang/String;

    iget-object v6, v2, Lmyobfuscated/bi0/h;->e:Ljava/lang/Integer;

    iget-object v7, v2, Lmyobfuscated/bi0/h;->g:Ljava/lang/String;

    iget-object v8, v2, Lmyobfuscated/bi0/h;->b:Landroid/graphics/Bitmap;

    iget-object v2, v2, Lmyobfuscated/bi0/h;->c:Ljava/lang/String;

    move-object/from16 v16, v8

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->f2()Lcom/socialin/android/photo/effects/b;

    move-result-object v8

    if-eqz v8, :cond_3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    move-object v9, v3

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v3

    if-nez v4, :cond_1

    const-string v4, "genai_default"

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v5, v7}, Lcom/socialin/android/photo/effectsnew/genai/c;->x4(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effectsnew/genai/c;->g:Lmyobfuscated/Xh0/a;

    iget-object v3, v3, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/bi0/q;

    iget-object v3, v3, Lmyobfuscated/bi0/q;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effectsnew/genai/c;->P:Ljava/lang/Boolean;

    const/16 v22, 0x0

    const/16 v23, 0x704e

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-static/range {v8 .. v23}, Lcom/socialin/android/photo/effects/b;->S4(Lcom/socialin/android/photo/effects/b;Ljava/lang/String;JZZZLorg/json/JSONObject;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZI)V

    :cond_3
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
