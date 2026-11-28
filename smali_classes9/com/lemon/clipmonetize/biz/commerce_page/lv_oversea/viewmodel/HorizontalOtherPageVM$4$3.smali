.class public final synthetic Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalOtherPageVM$4$3;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalOtherPageVM$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalResourceLoadReport;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalOtherPageVM;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalOtherPageVM;

    const-string v4, "reportResourceLoad"

    const-string v5, "reportResourceLoad(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalResourceLoadReport;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalResourceLoadReport;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalResourceStatusFields;

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalResourceLoadReport;->b:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->j:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalResourceLoadReport;->a:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "use_cache"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v6

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalResourceLoadReport;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "OTHER"

    invoke-direct {v2, v0, v5, v4, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalResourceStatusFields;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const-string v4, "get_normal_vimo_resource"

    iget v5, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalResourceStatusFields;->a:I

    iget-object v6, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalResourceStatusFields;->b:Ljava/lang/String;

    iget-object v7, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalResourceStatusFields;->c:Ljava/lang/String;

    iget-wide v8, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalResourceLoadReport;->c:J

    iget-object v10, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalResourceStatusFields;->d:Ljava/util/Map;

    invoke-virtual/range {v3 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->D(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
