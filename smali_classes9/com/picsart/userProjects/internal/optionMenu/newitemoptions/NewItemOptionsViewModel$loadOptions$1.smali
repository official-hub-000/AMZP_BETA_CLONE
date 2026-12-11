.class final Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsViewModel$loadOptions$1;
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
    c = "com.picsart.userProjects.internal.optionMenu.newitemoptions.NewItemOptionsViewModel$loadOptions$1"
    f = "NewItemOptionsViewModel.kt"
    l = {
        0x26,
        0x25
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $optionCreator:Lmyobfuscated/ne0/f;

.field final synthetic $optionMenuDataManager:Lmyobfuscated/pe0/a;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/a;Lmyobfuscated/pe0/a;Lmyobfuscated/ne0/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/a;",
            "Lmyobfuscated/pe0/a;",
            "Lmyobfuscated/ne0/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsViewModel$loadOptions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsViewModel$loadOptions$1;->this$0:Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsViewModel$loadOptions$1;->$optionMenuDataManager:Lmyobfuscated/pe0/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsViewModel$loadOptions$1;->$optionCreator:Lmyobfuscated/ne0/f;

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

    new-instance p1, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsViewModel$loadOptions$1;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsViewModel$loadOptions$1;->this$0:Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsViewModel$loadOptions$1;->$optionMenuDataManager:Lmyobfuscated/pe0/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsViewModel$loadOptions$1;->$optionCreator:Lmyobfuscated/ne0/f;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsViewModel$loadOptions$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/a;Lmyobfuscated/pe0/a;Lmyobfuscated/ne0/f;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsViewModel$loadOptions$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsViewModel$loadOptions$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsViewModel$loadOptions$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsViewModel$loadOptions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsViewModel$loadOptions$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsViewModel$loadOptions$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/r;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsViewModel$loadOptions$1;->this$0:Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/a;

    iget-object v1, p1, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/a;->c:Lkotlinx/coroutines/flow/L;

    iget-object p1, p0, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsViewModel$loadOptions$1;->$optionMenuDataManager:Lmyobfuscated/pe0/a;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsViewModel$loadOptions$1;->$optionCreator:Lmyobfuscated/ne0/f;

    check-cast v5, Lcom/picsart/userProjects/internal/optionMenu/creator/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lmyobfuscated/ke0/a;

    sget-object v7, Lcom/picsart/userProjects/api/menu/OptionType;->UPLOAD:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    new-instance v7, Lmyobfuscated/ke0/a;

    sget-object v8, Lcom/picsart/userProjects/api/menu/OptionType;->ADD_FOLDER:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v11, 0x0

    const/16 v12, 0xe

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    new-array v8, v3, [Lmyobfuscated/ke0/a;

    aput-object v6, v8, v9

    aput-object v7, v8, v4

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v5, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->a:Lmyobfuscated/Fb0/b;

    check-cast v5, Lcom/picsart/userProjects/internal/config/a;

    iget-boolean v5, v5, Lcom/picsart/userProjects/internal/config/a;->e:Z

    if-eqz v5, :cond_3

    new-instance v7, Lmyobfuscated/ke0/a;

    sget-object v8, Lcom/picsart/userProjects/api/menu/OptionType;->BRAND_KIT:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iput-object v1, p0, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsViewModel$loadOptions$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsViewModel$loadOptions$1;->label:I

    check-cast p1, Lcom/picsart/userProjects/internal/optionMenu/manager/a;

    invoke-virtual {p1, v6, p0, v4}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsViewModel$loadOptions$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsViewModel$loadOptions$1;->label:I

    check-cast v1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    return-object v2
.end method
