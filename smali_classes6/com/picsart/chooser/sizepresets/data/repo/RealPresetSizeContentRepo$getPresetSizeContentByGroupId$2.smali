.class final Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "Lmyobfuscated/ls/b;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.sizepresets.data.repo.RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2"
    f = "RealPresetSizeContentRepo.kt"
    l = {
        0x26,
        0x29
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $groupId:Ljava/lang/String;

.field final synthetic $selectedHashtagName:Ljava/lang/String;

.field final synthetic $selectedSizeId:Ljava/lang/String;

.field final synthetic $sizePresetTitle:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/sizepresets/data/repo/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sizepresets/data/repo/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/sizepresets/data/repo/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;->this$0:Lcom/picsart/chooser/sizepresets/data/repo/a;

    iput-object p2, p0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;->$groupId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;->$sizePresetTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;->$selectedSizeId:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;->$selectedHashtagName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;

    iget-object v1, p0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;->this$0:Lcom/picsart/chooser/sizepresets/data/repo/a;

    iget-object v2, p0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;->$groupId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;->$sizePresetTitle:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;->$selectedSizeId:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;->$selectedHashtagName:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;-><init>(Lcom/picsart/chooser/sizepresets/data/repo/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/SC/j;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;->this$0:Lcom/picsart/chooser/sizepresets/data/repo/a;

    iget-object p1, p1, Lcom/picsart/chooser/sizepresets/data/repo/a;->a:Lcom/picsart/chooser/sizepresets/data/api/TemplatesWithSizeApiService;

    iget-object v1, p0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;->$groupId:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;->label:I

    invoke-interface {p1, v1, p0}, Lcom/picsart/chooser/sizepresets/data/api/TemplatesWithSizeApiService;->getTemplateFiltersByGroup(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v1, p1, Lmyobfuscated/SC/i;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v4, p0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;->this$0:Lcom/picsart/chooser/sizepresets/data/repo/a;

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;->$groupId:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;->$sizePresetTitle:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;->$selectedSizeId:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;->$selectedHashtagName:Ljava/lang/String;

    iput-object v3, p0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/chooser/sizepresets/data/repo/RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2;->label:I

    move-object v10, p0

    invoke-static/range {v4 .. v10}, Lcom/picsart/chooser/sizepresets/data/repo/a;->a(Lcom/picsart/chooser/sizepresets/data/repo/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lmyobfuscated/MM/c;

    return-object p1

    :cond_5
    instance-of p1, p1, Lmyobfuscated/SC/f;

    if-eqz p1, :cond_6

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v1, 0x3

    invoke-direct {v0, v3, v3, v1, v3}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_6
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/chooser/sizepresets/utils/TemplatesWithSizeCommonException;

    invoke-direct {v0}, Lcom/picsart/chooser/sizepresets/utils/TemplatesWithSizeCommonException;-><init>()V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method
