.class final Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadAndApply$1;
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
    c = "com.beautify.studio.impl.hairstyles.presentor.HairStyleViewModel$uploadAndApply$1"
    f = "HairStyleViewModel.kt"
    l = {
        0x1c9,
        0x1cc
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $item:Lmyobfuscated/p6/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/p6/b;"
        }
    .end annotation
.end field

.field final synthetic $sourceBitmap:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/hairstyles/presentor/g;Landroid/graphics/Bitmap;Lmyobfuscated/p6/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/hairstyles/presentor/g;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/p6/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadAndApply$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadAndApply$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    iput-object p2, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadAndApply$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadAndApply$1;->$item:Lmyobfuscated/p6/b;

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

    new-instance p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadAndApply$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadAndApply$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadAndApply$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadAndApply$1;->$item:Lmyobfuscated/p6/b;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadAndApply$1;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/g;Landroid/graphics/Bitmap;Lmyobfuscated/p6/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadAndApply$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadAndApply$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadAndApply$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadAndApply$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadAndApply$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadAndApply$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    iget-object v1, p1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->r:Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;

    iget-object v4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadAndApply$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->L4()Lmyobfuscated/oA/a;

    move-result-object p1

    iput v3, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadAndApply$1;->label:I

    invoke-virtual {v1, v4, p1, p0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->q(Landroid/graphics/Bitmap;Lmyobfuscated/oA/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_3

    goto :goto_1

    :catch_0
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadAndApply$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadAndApply$1;->$item:Lmyobfuscated/p6/b;

    iput v2, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadAndApply$1;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->D4(Lmyobfuscated/p6/b;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
