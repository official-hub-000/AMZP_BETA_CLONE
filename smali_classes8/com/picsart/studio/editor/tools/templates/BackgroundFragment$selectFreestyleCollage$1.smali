.class final Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$selectFreestyleCollage$1;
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
    c = "com.picsart.studio.editor.tools.templates.BackgroundFragment$selectFreestyleCollage$1"
    f = "BackgroundFragment.kt"
    l = {
        0x173
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$selectFreestyleCollage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$selectFreestyleCollage$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$selectFreestyleCollage$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$selectFreestyleCollage$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$selectFreestyleCollage$1;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$selectFreestyleCollage$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$selectFreestyleCollage$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$selectFreestyleCollage$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$selectFreestyleCollage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$selectFreestyleCollage$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$selectFreestyleCollage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/i;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$selectFreestyleCollage$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    iget-object v1, p1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->q0:Lcom/picsart/studio/editor/tools/layers/i;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$selectFreestyleCollage$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$selectFreestyleCollage$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tools/templates/d;->s4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lmyobfuscated/tq/e;

    const/4 v11, 0x0

    const/16 v12, 0x1ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lmyobfuscated/tq/e;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;FFZFFLmyobfuscated/tq/a;I)V

    new-instance v3, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;

    invoke-direct {v3}, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;-><init>()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$selectFreestyleCollage$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-boolean v5, p1, Lcom/picsart/studio/editor/tools/templates/d;->a1:Z

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/layers/i;->d(Ljava/lang/String;Lmyobfuscated/tq/e;Lcom/picsart/editor/addobjects/entity/GridCollageItemData;ZZ)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
