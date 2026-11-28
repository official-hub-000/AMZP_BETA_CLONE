.class public final Lcom/vega/main/home/viewmodel/HomeViewModel$svipOrUltraIconIsHead$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/viewmodel/HomeViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/MediatorLiveData<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/main/home/viewmodel/HomeViewModel$svipOrUltraIconIsHead$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/viewmodel/HomeViewModel$svipOrUltraIconIsHead$2;

    invoke-direct {v0}, Lcom/vega/main/home/viewmodel/HomeViewModel$svipOrUltraIconIsHead$2;-><init>()V

    sput-object v0, Lcom/vega/main/home/viewmodel/HomeViewModel$svipOrUltraIconIsHead$2;->e:Lcom/vega/main/home/viewmodel/HomeViewModel$svipOrUltraIconIsHead$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/vip/VipEntranceConfig;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/main/home/viewmodel/HomeViewModel$svipOrUltraIconIsHead$2$1$1;

    invoke-direct {v1, v3}, Lcom/vega/main/home/viewmodel/HomeViewModel$svipOrUltraIconIsHead$2$1$1;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    new-instance v0, Lcom/vega/main/home/viewmodel/HomeViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/viewmodel/HomeViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/vip/VipEntranceConfig;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/main/home/viewmodel/HomeViewModel$svipOrUltraIconIsHead$2$1$2;

    invoke-direct {v1, v3}, Lcom/vega/main/home/viewmodel/HomeViewModel$svipOrUltraIconIsHead$2$1$2;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    new-instance v0, Lcom/vega/main/home/viewmodel/HomeViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/viewmodel/HomeViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v3
.end method
