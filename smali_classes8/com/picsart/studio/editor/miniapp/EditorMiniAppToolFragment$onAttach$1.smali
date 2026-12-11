.class final Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$onAttach$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/tK/b;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/tK/b;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.miniapp.EditorMiniAppToolFragment$onAttach$1"
    f = "EditorMiniAppToolFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$onAttach$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$onAttach$1;->this$0:Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$onAttach$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$onAttach$1;->this$0:Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$onAttach$1;-><init>(Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$onAttach$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/tK/b;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$onAttach$1;->invoke(Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/tK/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$onAttach$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$onAttach$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$onAttach$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$onAttach$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tK/b;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$onAttach$1;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$onAttach$1;->this$0:Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;

    iget-object p1, v3, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->j0:Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;

    if-eqz p1, :cond_2

    iget-object p1, v3, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->f0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/picsart/editor/data/service/bitmap/f;

    iget-object p1, v3, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->m0:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/a;->e(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;

    iget-object v2, v1, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->b:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v6, Lmyobfuscated/DM/g;

    const/4 p1, 0x1

    invoke-direct {v6, v0, p1}, Lmyobfuscated/DM/g;-><init>(Lmyobfuscated/tK/b;I)V

    new-instance v7, Lmyobfuscated/MX/a;

    const/4 v1, 0x0

    invoke-direct {v7, v3, v1}, Lmyobfuscated/MX/a;-><init>(Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;I)V

    new-instance v8, Lmyobfuscated/MX/a;

    invoke-direct {v8, v3, p1}, Lmyobfuscated/MX/a;-><init>(Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;I)V

    new-instance v9, Lmyobfuscated/Jv/a;

    const/16 p1, 0x1c

    invoke-direct {v9, v3, p1}, Lmyobfuscated/Jv/a;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lmyobfuscated/Fw/c;

    const/16 p1, 0x1a

    invoke-direct {v10, p1, v3, v0}, Lmyobfuscated/Fw/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/picsart/studio/editor/miniapp/a;

    invoke-direct/range {v2 .. v10}, Lcom/picsart/studio/editor/miniapp/a;-><init>(Landroidx/fragment/app/Fragment;Lcom/picsart/editor/data/service/bitmap/f;Ljava/util/LinkedHashMap;Lmyobfuscated/DM/g;Lmyobfuscated/MX/a;Lmyobfuscated/MX/a;Lmyobfuscated/Jv/a;Lmyobfuscated/Fw/c;)V

    check-cast v0, Lcom/picsart/jedi/scope/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/picsart/jedi/scope/a;->w:Lmyobfuscated/iK/g;

    new-instance p1, Lmyobfuscated/Kh0/d;

    const/4 v1, 0x7

    invoke-direct {p1, v3, v1}, Lmyobfuscated/Kh0/d;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lcom/picsart/jedi/scope/a;->t:Lmyobfuscated/SJ/a;

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
