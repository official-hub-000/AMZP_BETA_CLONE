.class final Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;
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
    c = "com.picsart.studio.editor.tool.aireplace.AiReplaceViewModel$doRemove$1$1"
    f = "AiReplaceViewModel.kt"
    l = {
        0x224,
        0x235
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $invertMask:Landroid/graphics/Bitmap;

.field final synthetic $originalImage:Landroid/graphics/Bitmap;

.field final synthetic $pluggableService:Lmyobfuscated/cY/F;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aireplace/l;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/l;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/cY/F;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aireplace/l;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/cY/F;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->$originalImage:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->$invertMask:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->$pluggableService:Lmyobfuscated/cY/F;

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

    new-instance v0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->$originalImage:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->$invertMask:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->$pluggableService:Lmyobfuscated/cY/F;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/l;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/cY/F;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->n:Lmyobfuscated/F10/e;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->$originalImage:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->$invertMask:Landroid/graphics/Bitmap;

    new-instance v6, Lmyobfuscated/F10/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->g0:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->$pluggableService:Lmyobfuscated/cY/F;

    invoke-virtual {v7}, Lmyobfuscated/cY/F;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->$pluggableService:Lmyobfuscated/cY/F;

    invoke-virtual {v8}, Lmyobfuscated/cY/F;->b()Ljava/lang/Boolean;

    move-result-object v8

    invoke-direct {v6, p1, v7, v8}, Lmyobfuscated/F10/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iput v3, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->label:I

    check-cast v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/a;

    invoke-virtual {v1, v4, v5, v6, p0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/a;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/F10/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v1, p1, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v5, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->u:Lmyobfuscated/Uk0/b;

    sget-object v6, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    aget-object v7, v6, v3

    invoke-interface {v5, v1, v7, v4}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v5, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->v:Lmyobfuscated/Uk0/b;

    aget-object v7, v6, v2

    invoke-interface {v5, v1, v7, v4}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v5, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->I:Lmyobfuscated/Uk0/b;

    const/16 v7, 0xc

    aget-object v7, v6, v7

    invoke-interface {v5, v1, v7}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/AW/b;

    invoke-virtual {v1, v4}, Lmyobfuscated/AW/b;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->F4()I

    move-result v1

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    add-int/2addr v1, v3

    iget-object v5, v4, Lcom/picsart/studio/editor/tool/aireplace/l;->A0:Lmyobfuscated/Uk0/b;

    const/16 v7, 0x1b

    aget-object v7, v6, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v4, v7, v1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->G4()I

    move-result v1

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    add-int/2addr v1, v3

    iget-object v5, v4, Lcom/picsart/studio/editor/tool/aireplace/l;->z0:Lmyobfuscated/Uk0/b;

    const/16 v7, 0x1a

    aget-object v6, v6, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v4, v6, v1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v4}, Lcom/picsart/studio/editor/tool/aireplace/l;->z4(Lcom/picsart/studio/editor/tool/aireplace/l;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    new-instance v3, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1$1;

    invoke-direct {v3, v1, p1, v4}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/l;Lmyobfuscated/MM/c;Lmyobfuscated/Gk0/b;)V

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->label:I

    invoke-static {v1, v3, p0}, Lcom/picsart/base/a;->i(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_4
    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->u:Lmyobfuscated/Uk0/b;

    sget-object v4, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    aget-object v3, v4, v3

    invoke-interface {v2, v0, v3, v1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->R4(Ljava/lang/String;)V

    :cond_6
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
