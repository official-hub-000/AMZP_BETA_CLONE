.class final Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeLoadMoreWith$1;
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
    c = "com.picsart.discovery.impl.ui.creators.DiscoveryCreatorsViewModel"
    f = "DiscoveryCreatorsViewModel.kt"
    l = {
        0x2e
    }
    m = "executeLoadMoreWith"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/discovery/impl/ui/creators/a;


# direct methods
.method public constructor <init>(Lcom/picsart/discovery/impl/ui/creators/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/discovery/impl/ui/creators/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeLoadMoreWith$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeLoadMoreWith$1;->this$0:Lcom/picsart/discovery/impl/ui/creators/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeLoadMoreWith$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeLoadMoreWith$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeLoadMoreWith$1;->label:I

    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeLoadMoreWith$1;->this$0:Lcom/picsart/discovery/impl/ui/creators/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/picsart/discovery/impl/ui/creators/a;->q4(Ljava/util/List;Lmyobfuscated/VT/Q;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
