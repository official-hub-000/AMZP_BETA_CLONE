.class public final Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$historyAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$historyAdapter$2;->e:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter;

    iget-object v1, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$historyAdapter$2;->e:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;

    new-instance v0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$historyAdapter$2$1;

    invoke-direct {v0, v1}, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$historyAdapter$2$1;-><init>(Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter;-><init>(Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;Lkotlin/jvm/functions/Function3;)V

    return-object v2
.end method
