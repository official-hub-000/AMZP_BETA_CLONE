.class final Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$onStart$1$1$1;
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
    c = "com.picsart.studio.editor.tools.addobjects.text.ui.fragments.AddTextFragment$onStart$1$1$1"
    f = "AddTextFragment.kt"
    l = {
        0x7e2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fontModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/common/FontModel;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $item:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Ljava/util/List;Lcom/picsart/editor/addobjects/core/items/text/TextItem;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;",
            "Ljava/util/List<",
            "Lcom/picsart/common/FontModel;",
            ">;",
            "Lcom/picsart/editor/addobjects/core/items/text/TextItem;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$onStart$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$onStart$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$onStart$1$1$1;->$fontModels:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$onStart$1$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$onStart$1$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$onStart$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$onStart$1$1$1;->$fontModels:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$onStart$1$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$onStart$1$1$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Ljava/util/List;Lcom/picsart/editor/addobjects/core/items/text/TextItem;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$onStart$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$onStart$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$onStart$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$onStart$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$onStart$1$1$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$onStart$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$onStart$1$1$1;->$fontModels:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$onStart$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$onStart$1$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iput v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$onStart$1$1$1;->label:I

    invoke-static {p1, v1, v3, v4, p0}, Lcom/picsart/studio/editor/tools/addobjects/b;->f(ZLjava/util/ArrayList;Lmyobfuscated/OZ/f;Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
