.class final Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1;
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
    c = "com.picsart.studio.editor.tool.enhance.EnhancementFragment$init$1"
    f = "EnhancementFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $checkerBoardImage:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1;->this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1;->$checkerBoardImage:Landroid/graphics/Bitmap;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1;->this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1;->$checkerBoardImage:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1;->this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->U2()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1;->this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1;->$checkerBoardImage:Landroid/graphics/Bitmap;

    new-instance v2, Lcom/picsart/studio/editor/tool/enhance/b;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tool/enhance/b;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v2}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1;->this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->M0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->d1:Lmyobfuscated/BQ/h;

    invoke-virtual {v0, p1}, Lcom/picsart/picore/view/PhxImageView;->setFetchImage(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1;->this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->h1:Lmyobfuscated/dl0/s;

    invoke-virtual {p1}, Lkotlinx/coroutines/d;->q()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1;->this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->h1:Lmyobfuscated/dl0/s;

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1;->this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->h1:Lmyobfuscated/dl0/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1;->this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    new-instance v1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1$2;

    invoke-direct {v1, p1, v0}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$init$1$2;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
