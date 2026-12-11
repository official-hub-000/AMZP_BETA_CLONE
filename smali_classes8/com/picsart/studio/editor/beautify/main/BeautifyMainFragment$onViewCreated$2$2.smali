.class final Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$2;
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
    c = "com.picsart.studio.editor.beautify.main.BeautifyMainFragment$onViewCreated$2$2"
    f = "BeautifyMainFragment.kt"
    l = {
        0x150
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $beautifySharedViewModel:Lcom/beautify/studio/impl/common/presentation/f;

.field final synthetic $savedInstanceState:Landroid/os/Bundle;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lcom/beautify/studio/impl/common/presentation/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;",
            "Lcom/beautify/studio/impl/common/presentation/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$2;->$savedInstanceState:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$2;->this$0:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    iput-object p3, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$2;->$beautifySharedViewModel:Lcom/beautify/studio/impl/common/presentation/f;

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

    new-instance p1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$2;->$savedInstanceState:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$2;->this$0:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$2;->$beautifySharedViewModel:Lcom/beautify/studio/impl/common/presentation/f;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$2;-><init>(Landroid/os/Bundle;Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lcom/beautify/studio/impl/common/presentation/f;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$2;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$2;->$savedInstanceState:Landroid/os/Bundle;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$2;->this$0:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    sget-object v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$2;->$beautifySharedViewModel:Lcom/beautify/studio/impl/common/presentation/f;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->K4()Lcom/picsart/detection/internal/c;

    move-result-object v1

    iget-object v4, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$2;->this$0:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    iget-object v5, v4, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    iget-object v4, v4, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->f1:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/b6/b;

    iput v3, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$2;->label:I

    iget-object v3, p1, Lcom/beautify/studio/impl/main/viewmodel/c;->s:Lcom/picsart/detection/internal/b;

    iget-object v3, v3, Lcom/picsart/detection/internal/b;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/gl0/g;

    new-instance v6, Lcom/beautify/studio/impl/main/viewmodel/a;

    invoke-direct {v6, p1, v1, v5, v4}, Lcom/beautify/studio/impl/main/viewmodel/a;-><init>(Lcom/beautify/studio/impl/main/viewmodel/c;Lcom/picsart/detection/internal/c;Landroid/graphics/Bitmap;Lmyobfuscated/b6/b;)V

    invoke-interface {v3, v6, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method
