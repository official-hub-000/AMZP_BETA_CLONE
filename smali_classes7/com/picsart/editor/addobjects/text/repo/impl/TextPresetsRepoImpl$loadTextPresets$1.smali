.class final Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "",
        "Lmyobfuscated/mz/w;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.addobjects.text.repo.impl.TextPresetsRepoImpl$loadTextPresets$1"
    f = "TextPresetsRepoImpl.kt"
    l = {
        0x26,
        0x2b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/addobjects/text/repo/impl/i;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/text/repo/impl/i;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/addobjects/text/repo/impl/i;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;->this$0:Lcom/picsart/editor/addobjects/text/repo/impl/i;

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

    new-instance v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;->this$0:Lcom/picsart/editor/addobjects/text/repo/impl/i;

    invoke-direct {v0, v1, p2}, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/i;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Type;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v2, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/reflect/Type;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1$a;

    invoke-direct {p1}, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1$a;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;->this$0:Lcom/picsart/editor/addobjects/text/repo/impl/i;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/text/repo/impl/i;->a:Lmyobfuscated/KS/b;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/editor/addobjects/text/repo/impl/i;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;->label:I

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v4, "text_preset_items_config"

    invoke-virtual {v2, v4, p1, v6, p0}, Lcom/picsart/settings/impl/a;->x(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/sz/G;

    const-string v7, "s"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/sz/G;->c()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v7, "toString(...)"

    invoke-static {v7}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    move-object v13, v7

    invoke-virtual {v4}, Lmyobfuscated/sz/G;->a()Z

    move-result v10

    invoke-virtual {v4}, Lmyobfuscated/sz/G;->e()Z

    move-result v11

    invoke-virtual {v4}, Lmyobfuscated/sz/G;->d()Ljava/lang/String;

    move-result-object v9

    sget-object v7, Lmyobfuscated/qz/a;->r:Lmyobfuscated/qz/b;

    invoke-virtual {v4}, Lmyobfuscated/sz/G;->b()Lmyobfuscated/sz/F;

    move-result-object v4

    if-nez v4, :cond_5

    new-instance v4, Lmyobfuscated/sz/F;

    invoke-direct {v4, v6}, Lmyobfuscated/sz/F;-><init>(I)V

    :cond_5
    invoke-virtual {v7, v4}, Lmyobfuscated/qz/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lmyobfuscated/mz/n;

    new-instance v8, Lmyobfuscated/mz/w;

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/mz/w;-><init>(Ljava/lang/String;ZZLmyobfuscated/mz/n;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iput-object v5, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;->L$2:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;->I$0:I

    iput v3, p0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;->label:I

    invoke-interface {v0, v2, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
