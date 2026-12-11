.class final Lcom/picsart/studio/editor/beautify/main/MakeupFragment$trackEditBeautifyActualTryEvent$1$1;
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
    c = "com.picsart.studio.editor.beautify.main.MakeupFragment$trackEditBeautifyActualTryEvent$1$1"
    f = "MakeupFragment.kt"
    l = {
        0x3a2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $beautifySharedViewModel:Lcom/beautify/studio/impl/common/presentation/f;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lcom/beautify/studio/impl/common/presentation/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/beautify/main/MakeupFragment;",
            "Lcom/beautify/studio/impl/common/presentation/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/beautify/main/MakeupFragment$trackEditBeautifyActualTryEvent$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$trackEditBeautifyActualTryEvent$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$trackEditBeautifyActualTryEvent$1$1;->$beautifySharedViewModel:Lcom/beautify/studio/impl/common/presentation/f;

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

    new-instance p1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$trackEditBeautifyActualTryEvent$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$trackEditBeautifyActualTryEvent$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$trackEditBeautifyActualTryEvent$1$1;->$beautifySharedViewModel:Lcom/beautify/studio/impl/common/presentation/f;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$trackEditBeautifyActualTryEvent$1$1;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lcom/beautify/studio/impl/common/presentation/f;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$trackEditBeautifyActualTryEvent$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$trackEditBeautifyActualTryEvent$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$trackEditBeautifyActualTryEvent$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$trackEditBeautifyActualTryEvent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$trackEditBeautifyActualTryEvent$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$trackEditBeautifyActualTryEvent$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    sget v1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {p1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$trackEditBeautifyActualTryEvent$1$1;->$beautifySharedViewModel:Lcom/beautify/studio/impl/common/presentation/f;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v1

    iput v2, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$trackEditBeautifyActualTryEvent$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/beautify/studio/impl/makeup/ui/a;->D4(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$trackEditBeautifyActualTryEvent$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    sget v1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$trackEditBeautifyActualTryEvent$1$1;->$beautifySharedViewModel:Lcom/beautify/studio/impl/common/presentation/f;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v8

    move-object v9, v8

    new-instance v8, Lmyobfuscated/w4/z;

    sget-object v11, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    const-string v1, "makeup"

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v8, v2, v3, v1, v3}, Lmyobfuscated/w4/z;-><init>(ILjava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v9

    new-instance v9, Lmyobfuscated/R5/g;

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$trackEditBeautifyActualTryEvent$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    iget-object v4, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$trackEditBeautifyActualTryEvent$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    :cond_4
    invoke-direct {v9, v1, v2}, Lmyobfuscated/R5/g;-><init>(II)V

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$trackEditBeautifyActualTryEvent$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/j6/a;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v2, v1

    goto :goto_2

    :cond_5
    move-object v2, v3

    :goto_2
    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$trackEditBeautifyActualTryEvent$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/j6/a;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_6
    new-instance v1, Lmyobfuscated/R5/e;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v7, 0x64

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/R5/e;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    const/4 v12, 0x0

    const/16 v13, 0x20

    move-object v6, v0

    move-object v7, v10

    move-object v10, v1

    invoke-static/range {v6 .. v13}, Lmyobfuscated/j6/c;->b(Lmyobfuscated/j6/c;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/w4/z;Lmyobfuscated/R5/g;Lmyobfuscated/R5/e;Lmyobfuscated/s8/v;Lmyobfuscated/Oi/j;I)V

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
