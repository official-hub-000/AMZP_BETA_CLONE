.class public final Lcom/vega/infrastructure/vm/rv/ItemStateRepository$postItemState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/rv/ItemStateRepository;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/infrastructure/vm/rv/ItemStateRepository<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/rv/ItemStateRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/infrastructure/vm/rv/ItemStateRepository$postItemState$1;->e:Lcom/vega/infrastructure/vm/rv/ItemStateRepository;

    iput-object p2, p0, Lcom/vega/infrastructure/vm/rv/ItemStateRepository$postItemState$1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/vega/infrastructure/vm/rv/ItemStateRepository$postItemState$1;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/infrastructure/vm/rv/ItemStateRepository$postItemState$1;->e:Lcom/vega/infrastructure/vm/rv/ItemStateRepository;

    iget-object v0, p0, Lcom/vega/infrastructure/vm/rv/ItemStateRepository$postItemState$1;->f:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/vm/rv/ItemStateRepository;->c(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/infrastructure/vm/rv/ItemStateRepository$postItemState$1;->g:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
