.class final Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceTryAction$1;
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
    c = "com.picsart.studio.editor.tool.aienhance.AIEnhanceViewModel$aiEnhanceTryAction$1"
    f = "AIEnhanceViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $runAnalyticsInfo:Lmyobfuscated/VX/B;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aienhance/k;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/VX/B;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aienhance/k;",
            "Lmyobfuscated/VX/B;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceTryAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceTryAction$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceTryAction$1;->$runAnalyticsInfo:Lmyobfuscated/VX/B;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceTryAction$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceTryAction$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceTryAction$1;->$runAnalyticsInfo:Lmyobfuscated/VX/B;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceTryAction$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/VX/B;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceTryAction$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceTryAction$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceTryAction$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceTryAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceTryAction$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceTryAction$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    invoke-static {p1}, Lcom/picsart/studio/editor/tool/aienhance/k;->t4(Lcom/picsart/studio/editor/tool/aienhance/k;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceTryAction$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->k:Lmyobfuscated/gA/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/gA/b;->c(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "png"

    goto :goto_0

    :cond_0
    const-string v1, "jpg"

    :goto_0
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceTryAction$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/aienhance/k;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x400

    div-long/2addr v2, v4

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceTryAction$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/aienhance/k;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceTryAction$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/aienhance/k;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceTryAction$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v6, v6, Lcom/picsart/studio/editor/tool/aienhance/k;->u:Lmyobfuscated/Sg0/d;

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceTryAction$1;->$runAnalyticsInfo:Lmyobfuscated/VX/B;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "runAnalyticsInfo"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/Jk/e;

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v6, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/vC/a;

    iget-object v11, v10, Lmyobfuscated/vC/a;->f:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v10, Lmyobfuscated/vC/a;->b:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v10, Lmyobfuscated/vC/a;->d:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->IMAGE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IMAGE_WIDTH:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IMAGE_HEIGHT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IMAGE_ALPHA_CHANNEL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IMAGE_COLOR_SPACE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->IMAGE_FILESIZE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x9

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v0, 0x0

    aput-object v12, p1, v0

    const/4 v0, 0x1

    aput-object v13, p1, v0

    const/4 v0, 0x2

    aput-object v11, p1, v0

    const/4 v0, 0x3

    aput-object v10, p1, v0

    const/4 v0, 0x4

    aput-object v9, p1, v0

    const/4 v0, 0x5

    aput-object v5, p1, v0

    const/4 v0, 0x6

    aput-object v4, p1, v0

    const/4 v0, 0x7

    aput-object v1, p1, v0

    const/16 v0, 0x8

    aput-object v2, p1, v0

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v7}, Lmyobfuscated/Rf0/s;->g(Lmyobfuscated/VX/B;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/a;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string v0, "ai_enhance_try"

    invoke-direct {v8, v0, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v6, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jk/a;

    invoke-interface {p1, v8}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
