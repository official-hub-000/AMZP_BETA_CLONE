.class public final Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

.field public final synthetic f:Lcom/xt/edit/aigc/padding/AiPaddingReferType;


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingViewModel;Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1$5;->e:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    iput-object p2, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1$5;->f:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1$5;->e:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    iget-object v1, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1$5;->f:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1$5;->e:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    iget-object v1, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1$5;->f:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
