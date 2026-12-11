.class final Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCreate$1;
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
    c = "com.picsart.embedded.editor.impl.WebEditorMainActivity$onCreate$1"
    f = "WebEditorMainActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCreate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCreate$1;->this$0:Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;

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

    new-instance v0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCreate$1;

    iget-object v1, p0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCreate$1;->this$0:Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;

    invoke-direct {v0, v1, p2}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCreate$1;-><init>(Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCreate$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/tK/b;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCreate$1;->invoke(Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCreate$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCreate$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCreate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tK/b;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCreate$1;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$onCreate$1;->this$0:Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;

    sget v1, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->l:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/Kh0/d;

    const/16 v2, 0x1d

    invoke-direct {v1, p1, v2}, Lmyobfuscated/Kh0/d;-><init>(Ljava/lang/Object;I)V

    move-object v2, v0

    check-cast v2, Lcom/picsart/jedi/scope/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/picsart/jedi/scope/a;->t:Lmyobfuscated/SJ/a;

    new-instance v1, Lmyobfuscated/SX/h;

    const/16 v3, 0x1a

    invoke-direct {v1, v3}, Lmyobfuscated/SX/h;-><init>(I)V

    iput-object v1, v2, Lcom/picsart/jedi/scope/a;->s:Lmyobfuscated/Qk0/c;

    new-instance v1, Lmyobfuscated/DM/n;

    const/16 v3, 0x8

    invoke-direct {v1, p1, v3}, Lmyobfuscated/DM/n;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/picsart/jedi/scope/a;->w:Lmyobfuscated/iK/g;

    new-instance v1, Lmyobfuscated/UC/c;

    invoke-direct {v1, p1, v0}, Lmyobfuscated/UC/c;-><init>(Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;Lmyobfuscated/tK/b;)V

    iget-object v0, v2, Lcom/picsart/jedi/scope/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/UC/b;

    invoke-direct {v0, p1}, Lmyobfuscated/UC/b;-><init>(Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;)V

    iput-object v0, v2, Lcom/picsart/jedi/scope/a;->r:Lmyobfuscated/QJ/e;

    invoke-virtual {v2, p1}, Lcom/picsart/jedi/scope/a;->I(Lmyobfuscated/bK/b;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
