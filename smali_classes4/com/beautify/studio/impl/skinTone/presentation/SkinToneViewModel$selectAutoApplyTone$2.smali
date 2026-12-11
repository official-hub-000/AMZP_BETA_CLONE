.class final Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$2;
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
    c = "com.beautify.studio.impl.skinTone.presentation.SkinToneViewModel$selectAutoApplyTone$2"
    f = "SkinToneViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $selectedTone:Lmyobfuscated/b8/a;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/skinTone/presentation/e;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/skinTone/presentation/e;Lmyobfuscated/b8/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/skinTone/presentation/e;",
            "Lmyobfuscated/b8/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$2;->this$0:Lcom/beautify/studio/impl/skinTone/presentation/e;

    iput-object p2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$2;->$selectedTone:Lmyobfuscated/b8/a;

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

    new-instance p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$2;

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$2;->this$0:Lcom/beautify/studio/impl/skinTone/presentation/e;

    iget-object v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$2;->$selectedTone:Lmyobfuscated/b8/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$2;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/e;Lmyobfuscated/b8/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$2;->this$0:Lcom/beautify/studio/impl/skinTone/presentation/e;

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$2;->$selectedTone:Lmyobfuscated/b8/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    iget v2, v0, Lmyobfuscated/b8/a;->b:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const-string v3, "addedColor"

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    add-int/2addr v3, v4

    add-int/2addr v3, v2

    const-string v2, "selectedColorIndex"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget v0, v0, Lmyobfuscated/b8/a;->a:I

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->A4(I)V

    iget-object p1, p1, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    sget-object v0, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {p1, v0}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
