.class final Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$miniAppLocation$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.spaces.impl.presenter.spacespage.viewmodel.SpacesMiniAppFragmentHelper"
    f = "SpacesMiniAppFragmentHelper.kt"
    l = {
        0x93
    }
    m = "miniAppLocation"
    v = 0x1
.end annotation


# instance fields
.field Z$0:Z

.field Z$1:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;


# direct methods
.method public constructor <init>(Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$miniAppLocation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$miniAppLocation$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$miniAppLocation$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$miniAppLocation$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$miniAppLocation$1;->label:I

    iget-object p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$miniAppLocation$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->a(Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
