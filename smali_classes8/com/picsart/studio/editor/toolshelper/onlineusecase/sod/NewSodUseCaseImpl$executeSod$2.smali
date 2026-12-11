.class final Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "Lmyobfuscated/Jw/K;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.toolshelper.onlineusecase.sod.NewSodUseCaseImpl$executeSod$2"
    f = "NewSodUseCaseImpl.kt"
    l = {
        0x82
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $aiHeaderData:Lmyobfuscated/Gk/a;

.field final synthetic $effectiveOutlineBlended:Z

.field final synthetic $image:Landroid/graphics/Bitmap;

.field final synthetic $sodSettings:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk/a;Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lmyobfuscated/Gk/a;",
            "Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;->$image:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;->$effectiveOutlineBlended:Z

    iput-object p4, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;->$aiHeaderData:Lmyobfuscated/Gk/a;

    iput-object p5, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;->$sodSettings:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;->$image:Landroid/graphics/Bitmap;

    iget-boolean v3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;->$effectiveOutlineBlended:Z

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;->$aiHeaderData:Lmyobfuscated/Gk/a;

    iget-object v5, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;->$sodSettings:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk/a;Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;

    move p1, v2

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;->$image:Landroid/graphics/Bitmap;

    iget-boolean v3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;->$effectiveOutlineBlended:Z

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;->$aiHeaderData:Lmyobfuscated/Gk/a;

    iget-object v5, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;->$sodSettings:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    iput p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$executeSod$2;->label:I

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->a(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk/a;Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;
    :try_end_1
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_1
    new-instance v0, Lmyobfuscated/MM/a;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
