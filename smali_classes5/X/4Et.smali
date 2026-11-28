.class public final synthetic LX/4Et;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TabRecordCache;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TabRecordCache;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Et;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

    iput-object p2, p0, LX/4Et;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TabRecordCache;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    iget-object v2, p0, LX/4Et;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

    iget-object v0, p0, LX/4Et;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TabRecordCache;

    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->e:Ljava/util/Map;

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/16 v11, 0x6e

    move v5, v4

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v3 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;Ljava/util/List;Ljava/util/Map;Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;Ljava/lang/String;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;

    move-result-object v0

    return-object v0
.end method
