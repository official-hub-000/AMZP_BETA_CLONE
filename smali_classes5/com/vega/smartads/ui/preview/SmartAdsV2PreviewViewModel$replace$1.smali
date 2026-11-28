.class public final Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$replace$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->s6([Lcom/vega/smartads/model/SmartAdsItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/smartads/model/SmartAdsItem;",
        "Lcom/vega/smartads/model/SmartAdsItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:[Lcom/vega/smartads/model/SmartAdsItem;


# direct methods
.method public constructor <init>([Lcom/vega/smartads/model/SmartAdsItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$replace$1;->e:[Lcom/vega/smartads/model/SmartAdsItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/smartads/model/SmartAdsItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$replace$1;->e:[Lcom/vega/smartads/model/SmartAdsItem;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    aget-object v5, v8, v6

    if-eqz v5, :cond_1

    iget-wide v3, p1, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    iget-wide v1, v5, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    move-object p1, v5

    :cond_0
    return-object p1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method
