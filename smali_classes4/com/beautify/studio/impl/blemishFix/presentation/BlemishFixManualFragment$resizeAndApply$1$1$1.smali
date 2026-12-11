.class final Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;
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
    c = "com.beautify.studio.impl.blemishFix.presentation.BlemishFixManualFragment$resizeAndApply$1$1$1"
    f = "BlemishFixManualFragment.kt"
    l = {
        0x1e1,
        0x1e9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $currentMatrix:Landroid/graphics/Matrix;

.field final synthetic $result:Landroid/graphics/Bitmap;

.field final synthetic $scaleData:Lmyobfuscated/x6/g;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Lmyobfuscated/x6/g;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Matrix;",
            "Lmyobfuscated/x6/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->this$0:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    iput-object p2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->$result:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->$currentMatrix:Landroid/graphics/Matrix;

    iput-object p4, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->$scaleData:Lmyobfuscated/x6/g;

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

    new-instance v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->this$0:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    iget-object v2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->$result:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->$currentMatrix:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->$scaleData:Lmyobfuscated/x6/g;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Lmyobfuscated/x6/g;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->this$0:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    sget v1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->$result:Landroid/graphics/Bitmap;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->this$0:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v5

    iput-object v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->I$0:I

    iput v3, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->label:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$getBitmap$2;

    invoke-direct {v3, v5, p1, v4}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$getBitmap$2;-><init>(Lmyobfuscated/Y5/l;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, p0}, Lcom/beautify/studio/impl/common/d;->a(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    sget v3, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-virtual {v1}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v1, v4

    :goto_2
    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    const-string v5, "cancel"

    invoke-virtual {v3, p1, v1, v5}, Lmyobfuscated/Y5/g;->P4(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v9, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->this$0:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    new-instance v6, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1$3;

    iget-object v7, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->$currentMatrix:Landroid/graphics/Matrix;

    iget-object v8, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->$scaleData:Lmyobfuscated/x6/g;

    iget-object v10, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->$result:Landroid/graphics/Bitmap;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1$3;-><init>(Landroid/graphics/Matrix;Lmyobfuscated/x6/g;Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object v4, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;->label:I

    invoke-static {v6, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
