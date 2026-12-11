.class final Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$loadNextItems$1$1;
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
    c = "com.picsart.studio.editor.tools.addobjects.viewmodels.ItemEditorStickerFragmentViewModel$loadNextItems$1$1"
    f = "ItemEditorStickerFragmentViewModel.kt"
    l = {
        0x2dc
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $it:Ljava/lang/String;

.field final synthetic $type:Lcom/picsart/chooser/panel/similar/SimilarType;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/panel/similar/SimilarType;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/panel/similar/SimilarType;",
            "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$loadNextItems$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$loadNextItems$1$1;->$type:Lcom/picsart/chooser/panel/similar/SimilarType;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$loadNextItems$1$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$loadNextItems$1$1;->$it:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$loadNextItems$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$loadNextItems$1$1;->$type:Lcom/picsart/chooser/panel/similar/SimilarType;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$loadNextItems$1$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$loadNextItems$1$1;->$it:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$loadNextItems$1$1;-><init>(Lcom/picsart/chooser/panel/similar/SimilarType;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$loadNextItems$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$loadNextItems$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$loadNextItems$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$loadNextItems$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$loadNextItems$1$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$loadNextItems$1$1;->$type:Lcom/picsart/chooser/panel/similar/SimilarType;

    sget-object v1, Lmyobfuscated/h00/s;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v2, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$loadNextItems$1$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->E:Lcom/picsart/chooser/sticker/similar/domain/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$loadNextItems$1$1;->$it:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$loadNextItems$1$1;->label:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p0, v2}, Lcom/picsart/chooser/sticker/similar/domain/a;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/so/j;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorStickerFragmentViewModel$loadNextItems$1$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    invoke-static {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->U4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;Lmyobfuscated/so/j;)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
