.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/TradeRecordPageKt$TradeRecordPage$4$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/BoxScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;

.field public final synthetic b:F

.field public final synthetic c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;FLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/TradeRecordPageKt$TradeRecordPage$4$2;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;

    iput p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/TradeRecordPageKt$TradeRecordPage$4$2;->b:F

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/TradeRecordPageKt$TradeRecordPage$4$2;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v1, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/TradeRecordPageKt$TradeRecordPage$4$2;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;

    iget v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/TradeRecordPageKt$TradeRecordPage$4$2;->b:F

    const v0, -0x5ea3c04a

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/TradeRecordPageKt$TradeRecordPage$4$2;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/TradeRecordPageKt$TradeRecordPage$4$2;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v0, :cond_2

    :cond_1
    new-instance v4, LX/4BB;

    invoke-direct {v4, v1}, LX/4BB;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->J()V

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/TradeRecordPageKt$TradeRecordPage$4$2;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;

    const/16 v7, 0x30

    invoke-static/range {v2 .. v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/TradeRecordPageKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;FLkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;Landroidx/compose/runtime/Composer;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
