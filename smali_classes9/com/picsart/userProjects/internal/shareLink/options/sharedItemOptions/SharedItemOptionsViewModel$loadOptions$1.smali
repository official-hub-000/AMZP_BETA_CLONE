.class final Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsViewModel$loadOptions$1;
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
    c = "com.picsart.userProjects.internal.shareLink.options.sharedItemOptions.SharedItemOptionsViewModel$loadOptions$1"
    f = "SharedItemOptionsViewModel.kt"
    l = {
        0x27,
        0x26
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $optionCreator:Lmyobfuscated/ne0/f;

.field final synthetic $optionMenuDataManager:Lmyobfuscated/pe0/a;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/a;Lmyobfuscated/pe0/a;Lmyobfuscated/ne0/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/a;",
            "Lmyobfuscated/pe0/a;",
            "Lmyobfuscated/ne0/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsViewModel$loadOptions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsViewModel$loadOptions$1;->this$0:Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsViewModel$loadOptions$1;->$optionMenuDataManager:Lmyobfuscated/pe0/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsViewModel$loadOptions$1;->$optionCreator:Lmyobfuscated/ne0/f;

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

    new-instance p1, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsViewModel$loadOptions$1;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsViewModel$loadOptions$1;->this$0:Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsViewModel$loadOptions$1;->$optionMenuDataManager:Lmyobfuscated/pe0/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsViewModel$loadOptions$1;->$optionCreator:Lmyobfuscated/ne0/f;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsViewModel$loadOptions$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/a;Lmyobfuscated/pe0/a;Lmyobfuscated/ne0/f;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsViewModel$loadOptions$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsViewModel$loadOptions$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsViewModel$loadOptions$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsViewModel$loadOptions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsViewModel$loadOptions$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsViewModel$loadOptions$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/r;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v2

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsViewModel$loadOptions$1;->this$0:Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/a;

    iget-object v6, v2, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/a;->d:Lkotlinx/coroutines/flow/L;

    iget-object v7, v0, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsViewModel$loadOptions$1;->$optionMenuDataManager:Lmyobfuscated/pe0/a;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsViewModel$loadOptions$1;->$optionCreator:Lmyobfuscated/ne0/f;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/a;->c:Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsBottomSheetDialog$Arguments;

    iget-object v9, v2, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsBottomSheetDialog$Arguments;->a:Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;

    iget-object v10, v9, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->a:Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams$Access;

    iget-object v11, v9, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->f:Ljava/lang/String;

    iget-boolean v2, v2, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsBottomSheetDialog$Arguments;->b:Z

    iget-boolean v9, v9, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->h:Z

    check-cast v8, Lcom/picsart/userProjects/internal/optionMenu/creator/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "access"

    invoke-static {v10, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v8

    sget-object v12, Lmyobfuscated/ne0/g;->b:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v12, v10

    if-eq v10, v5, :cond_5

    if-ne v10, v4, :cond_4

    if-eqz v9, :cond_3

    new-instance v12, Lmyobfuscated/ke0/a;

    sget-object v13, Lcom/picsart/userProjects/api/menu/OptionType;->SHARE_WITH:Lcom/picsart/userProjects/api/menu/OptionType;

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v13, Lmyobfuscated/ke0/a;

    sget-object v14, Lcom/picsart/userProjects/api/menu/OptionType;->COPY_LINK:Lcom/picsart/userProjects/api/menu/OptionType;

    const/16 v17, 0x0

    const/16 v18, 0x6

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v14, Lmyobfuscated/ke0/a;

    sget-object v15, Lcom/picsart/userProjects/api/menu/OptionType;->SHARED_WITH:Lcom/picsart/userProjects/api/menu/OptionType;

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-eqz v2, :cond_6

    new-instance v15, Lmyobfuscated/ke0/a;

    sget-object v16, Lcom/picsart/userProjects/api/menu/OptionType;->VIEW_COMMENTS:Lcom/picsart/userProjects/api/menu/OptionType;

    xor-int/lit8 v19, v9, 0x1

    const/16 v20, 0x6

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    new-instance v12, Lmyobfuscated/ke0/a;

    sget-object v13, Lcom/picsart/userProjects/api/menu/OptionType;->SHARED_WITH:Lcom/picsart/userProjects/api/menu/OptionType;

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v13, Lmyobfuscated/ke0/a;

    sget-object v14, Lcom/picsart/userProjects/api/menu/OptionType;->START_NEW_PROJECT:Lcom/picsart/userProjects/api/menu/OptionType;

    const/16 v17, 0x1

    const/16 v18, 0x6

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    if-nez v9, :cond_7

    new-instance v14, Lmyobfuscated/ke0/a;

    sget-object v15, Lcom/picsart/userProjects/api/menu/OptionType;->REPORT:Lcom/picsart/userProjects/api/menu/OptionType;

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-nez v9, :cond_8

    if-nez v11, :cond_8

    new-instance v15, Lmyobfuscated/ke0/a;

    sget-object v16, Lcom/picsart/userProjects/api/menu/OptionType;->INVITATION_REMOVE:Lcom/picsart/userProjects/api/menu/OptionType;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v8}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v2

    iput-object v6, v0, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsViewModel$loadOptions$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsViewModel$loadOptions$1;->label:I

    check-cast v7, Lcom/picsart/userProjects/internal/optionMenu/manager/a;

    const/4 v5, 0x0

    invoke-virtual {v7, v2, v0, v5}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsViewModel$loadOptions$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsViewModel$loadOptions$1;->label:I

    check-cast v6, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v6, v2, v0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v3, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    return-object v3
.end method
