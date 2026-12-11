.class final Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextGeneratorViewModel$checkUserWithFeatureEnabled$1;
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
    c = "com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.TextGeneratorViewModel$checkUserWithFeatureEnabled$1"
    f = "TextGeneratorViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $textGeneratorFragment:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextGeneratorViewModel$checkUserWithFeatureEnabled$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextGeneratorViewModel$checkUserWithFeatureEnabled$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextGeneratorViewModel$checkUserWithFeatureEnabled$1;->$textGeneratorFragment:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextGeneratorViewModel$checkUserWithFeatureEnabled$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextGeneratorViewModel$checkUserWithFeatureEnabled$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextGeneratorViewModel$checkUserWithFeatureEnabled$1;->$textGeneratorFragment:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextGeneratorViewModel$checkUserWithFeatureEnabled$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextGeneratorViewModel$checkUserWithFeatureEnabled$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextGeneratorViewModel$checkUserWithFeatureEnabled$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextGeneratorViewModel$checkUserWithFeatureEnabled$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextGeneratorViewModel$checkUserWithFeatureEnabled$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextGeneratorViewModel$checkUserWithFeatureEnabled$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextGeneratorViewModel$checkUserWithFeatureEnabled$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->c:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextGeneratorViewModel$checkUserWithFeatureEnabled$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;->L:Lmyobfuscated/em/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextGeneratorViewModel$checkUserWithFeatureEnabled$1;->$textGeneratorFragment:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->AI_WRITER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "source"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "key_show_subscription"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "key_force_show_skip_button"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v2, v0, v5

    const/4 v2, 0x1

    aput-object v3, v0, v2

    const/4 v2, 0x2

    aput-object v4, v0, v2

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, Lcom/picsart/auth/contextualreg/Variants;->AI:Lcom/picsart/auth/contextualreg/Variants;

    invoke-virtual {v0}, Lcom/picsart/auth/contextualreg/Variants;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextGeneratorViewModel$checkUserWithFeatureEnabled$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    new-instance v5, Lmyobfuscated/dA/a;

    const/16 v3, 0xf

    invoke-direct {v5, v0, v3}, Lmyobfuscated/dA/a;-><init>(Ljava/lang/Object;I)V

    move-object v0, p1

    check-cast v0, Lcom/picsart/auth/impl/api/b;

    const-string v3, "other"

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/auth/impl/api/b;->k(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextGeneratorViewModel$checkUserWithFeatureEnabled$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->D4()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
