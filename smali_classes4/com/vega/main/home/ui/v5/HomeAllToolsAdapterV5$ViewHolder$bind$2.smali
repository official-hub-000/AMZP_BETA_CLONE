.class public final Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;

.field public final synthetic f:Lcom/vega/homepage/IToolItem;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;Lcom/vega/homepage/IToolItem;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$2;->e:Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;

    iput-object p2, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$2;->f:Lcom/vega/homepage/IToolItem;

    iput p3, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$2;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$2;->e:Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;

    iget-object v0, v0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$2;->f:Lcom/vega/homepage/IToolItem;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->y()V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$2;->e:Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;

    iget-object v2, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$2;->f:Lcom/vega/homepage/IToolItem;

    iget v1, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$2;->g:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->a:Lcom/biz/homepage/report/ToolBoxReporterV4V5;

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->h()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v0, v1, 0x1

    const-string v5, "play"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "home"

    const/4 v9, 0x0

    const/16 v12, 0x3b0

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v3 .. v12}, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->c(Lcom/biz/homepage/report/ToolBoxReporterV4V5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v4, v0

    goto :goto_0
.end method
