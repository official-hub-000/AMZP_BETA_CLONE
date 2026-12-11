.class final Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$observeSaveButtonValues$3$1;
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
    c = "com.beautify.studio.impl.common.presentation.BeautifyBaseFragment$observeSaveButtonValues$3$1"
    f = "BeautifyBaseFragment.kt"
    l = {
        0x28d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $it:Lmyobfuscated/S6/e;

.field final synthetic $saveExportProducer:Lmyobfuscated/gl0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/gl0/g;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Lmyobfuscated/gl0/g;Lmyobfuscated/S6/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;",
            "Lmyobfuscated/gl0/g;",
            "Lmyobfuscated/S6/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$observeSaveButtonValues$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$observeSaveButtonValues$3$1;->this$0:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$observeSaveButtonValues$3$1;->$saveExportProducer:Lmyobfuscated/gl0/g;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$observeSaveButtonValues$3$1;->$it:Lmyobfuscated/S6/e;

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

    new-instance p1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$observeSaveButtonValues$3$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$observeSaveButtonValues$3$1;->this$0:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$observeSaveButtonValues$3$1;->$saveExportProducer:Lmyobfuscated/gl0/g;

    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$observeSaveButtonValues$3$1;->$it:Lmyobfuscated/S6/e;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$observeSaveButtonValues$3$1;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Lmyobfuscated/gl0/g;Lmyobfuscated/S6/e;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$observeSaveButtonValues$3$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$observeSaveButtonValues$3$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$observeSaveButtonValues$3$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$observeSaveButtonValues$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$observeSaveButtonValues$3$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$observeSaveButtonValues$3$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$observeSaveButtonValues$3$1;->this$0:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    sget-object v1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->D0:[Lmyobfuscated/Yk0/p;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->i0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$observeSaveButtonValues$3$1;->$saveExportProducer:Lmyobfuscated/gl0/g;

    new-instance v4, Lmyobfuscated/Bq/j;

    iget-object v5, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$observeSaveButtonValues$3$1;->this$0:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    iget-object v6, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$observeSaveButtonValues$3$1;->$it:Lmyobfuscated/S6/e;

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7, p1, v6}, Lmyobfuscated/Bq/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$observeSaveButtonValues$3$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$observeSaveButtonValues$3$1;->label:I

    invoke-interface {v1, v4, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    return-object v2
.end method
