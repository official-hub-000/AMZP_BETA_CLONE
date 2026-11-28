.class public final Lcom/ss/android/ugc/aweme/kiwi/extension/DisposalAction;
.super Ljava/lang/Object;


# instance fields
.field public final disposalAction$delegate:Lkotlin/Lazy;

.field public onceAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/extension/DisposalAction;->onceAction:Lkotlin/jvm/functions/Function0;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/extension/DisposalAction$disposalAction$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/kiwi/extension/DisposalAction$disposalAction$2;-><init>(Lcom/ss/android/ugc/aweme/kiwi/extension/DisposalAction;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/extension/DisposalAction;->disposalAction$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getDisposalAction()Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/extension/DisposalAction;->disposalAction$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final runOnce()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/kiwi/extension/DisposalAction;->getDisposalAction()Lkotlin/Unit;

    return-void
.end method
