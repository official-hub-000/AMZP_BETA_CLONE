.class public final Lcom/vega/subscription/utils/TeamsUtilsKt$saveTeamsStatusObserver$unregister$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/utils/ITeamsStatusObserverUnregister;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/utils/TeamsUtilsKt;->f(Landroid/view/View;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;",
            ">;",
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/utils/TeamsUtilsKt$saveTeamsStatusObserver$unregister$1;->a:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, Lcom/vega/subscription/utils/TeamsUtilsKt$saveTeamsStatusObserver$unregister$1;->b:Landroidx/lifecycle/Observer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final unregister()V
    .locals 2

    iget-object v1, p0, Lcom/vega/subscription/utils/TeamsUtilsKt$saveTeamsStatusObserver$unregister$1;->a:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/vega/subscription/utils/TeamsUtilsKt$saveTeamsStatusObserver$unregister$1;->b:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
