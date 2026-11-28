.class public final Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/PlayerStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3$1;->e:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/middlebridge/swig/PlayerStatus;

    if-nez p1, :cond_4

    const/4 v1, -0x1

    :goto_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->play_eof:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-eq p1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3$1;->e:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    new-instance v4, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3$1$1;

    invoke-direct {v4, v1, p1, v2}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3$1$1;-><init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;Lcom/vega/middlebridge/swig/PlayerStatus;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3$1;->e:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    iget-boolean v0, v1, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->u:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->q6(Z)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3$1;->e:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    iput-object v2, v1, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->C:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->D:Ljava/lang/String;

    sget-object v0, Lcom/vega/aicreator/preview/UIState;->b:Lcom/vega/aicreator/preview/UIState;

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->u6(Lcom/vega/aicreator/preview/UIState;)V

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_0
.end method
