.class public final Lcom/vega/main/home/viewmodel/HomeViewModel$payInfoListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/tempvip/IVipPayInfo$OnPayInfoUpdateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/viewmodel/HomeViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/home/viewmodel/HomeViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/viewmodel/HomeViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/HomeViewModel$payInfoListener$1;->a:Lcom/vega/main/home/viewmodel/HomeViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    const-string v1, "HomeViewModel"

    const-string v0, "onPayInfoUpdated"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel$payInfoListener$1;->a:Lcom/vega/main/home/viewmodel/HomeViewModel;

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method
