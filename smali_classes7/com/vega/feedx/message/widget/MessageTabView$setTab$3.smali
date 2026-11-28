.class public final Lcom/vega/feedx/message/widget/MessageTabView$setTab$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/widget/MessageTabView;->setTab(Lcom/vega/feedx/message/widget/MessageTab;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/widget/MessageTabView;

.field public final synthetic f:Lcom/vega/feedx/message/widget/MessageTab;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/widget/MessageTabView;Lcom/vega/feedx/message/widget/MessageTab;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/message/widget/MessageTabView$setTab$3;->e:Lcom/vega/feedx/message/widget/MessageTabView;

    iput-object p2, p0, Lcom/vega/feedx/message/widget/MessageTabView$setTab$3;->f:Lcom/vega/feedx/message/widget/MessageTab;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Long;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const-string v6, ""

    const v7, 0x7f0937df

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/message/widget/MessageTabView$setTab$3;->e:Lcom/vega/feedx/message/widget/MessageTabView;

    invoke-static {v0, v7}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/message/widget/MessageTabView$setTab$3;->e:Lcom/vega/feedx/message/widget/MessageTabView;

    invoke-virtual {v0}, Lcom/vega/feedx/message/widget/MessageTabView;->a()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v0, p0, Lcom/vega/feedx/message/widget/MessageTabView$setTab$3;->f:Lcom/vega/feedx/message/widget/MessageTab;

    iget-object v2, v0, Lcom/vega/feedx/message/widget/MessageTab;->c:Ljava/lang/String;

    const-string v1, "new_noti_show"

    const-string v0, "show_page"

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/message/widget/MessageTabView$setTab$3;->e:Lcom/vega/feedx/message/widget/MessageTabView;

    invoke-static {v0, v7}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x63

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-string v0, "99+"

    :goto_1
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/feedx/message/widget/MessageTabView$setTab$3;->e:Lcom/vega/feedx/message/widget/MessageTabView;

    invoke-static {v0, v7}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method
