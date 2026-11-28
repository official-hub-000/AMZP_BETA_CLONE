.class public final Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final repositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/smartads/repository/SmartAdsRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/vega/smartads/repository/SmartAdsRepository;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/vega/smartads/repository/SmartAdsRepository;",
            ">;)",
            "Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel_Factory;

    invoke-direct {v0, p0}, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/vega/smartads/repository/SmartAdsRepository;)Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;
    .locals 1

    new-instance v0, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;

    invoke-direct {v0, p0}, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;-><init>(Lcom/vega/smartads/repository/SmartAdsRepository;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;
    .locals 2

    new-instance v1, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;

    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/repository/SmartAdsRepository;

    invoke-direct {v1, v0}, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;-><init>(Lcom/vega/smartads/repository/SmartAdsRepository;)V

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel_Factory;->get()Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;

    move-result-object v0

    return-object v0
.end method
