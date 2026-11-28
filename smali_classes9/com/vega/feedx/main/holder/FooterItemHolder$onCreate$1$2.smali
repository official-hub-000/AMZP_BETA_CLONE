.class public final Lcom/vega/feedx/main/holder/FooterItemHolder$onCreate$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/holder/FooterItemHolder;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/holder/FooterItemHolder;

.field public final synthetic f:Lcom/vega/ui/widget/StateViewGroupLayout;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/holder/FooterItemHolder;Lcom/vega/ui/widget/StateViewGroupLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/holder/FooterItemHolder$onCreate$1$2;->e:Lcom/vega/feedx/main/holder/FooterItemHolder;

    iput-object p2, p0, Lcom/vega/feedx/main/holder/FooterItemHolder$onCreate$1$2;->f:Lcom/vega/ui/widget/StateViewGroupLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/holder/FooterItemHolder$onCreate$1$2;->e:Lcom/vega/feedx/main/holder/FooterItemHolder;

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FooterItem;

    iget-object v0, v0, Lcom/vega/feedx/main/bean/FooterItem;->c:Lcom/vega/feedx/FooterConfig;

    iget-object v0, v0, Lcom/vega/feedx/FooterConfig;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/holder/FooterItemHolder$onCreate$1$2;->f:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/holder/FooterItemHolder$onCreate$1$2;->e:Lcom/vega/feedx/main/holder/FooterItemHolder;

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FooterItem;

    iget-object v0, v0, Lcom/vega/feedx/main/bean/FooterItem;->c:Lcom/vega/feedx/FooterConfig;

    iget-object v0, v0, Lcom/vega/feedx/FooterConfig;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v1, p0, Lcom/vega/feedx/main/holder/FooterItemHolder$onCreate$1$2;->e:Lcom/vega/feedx/main/holder/FooterItemHolder;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/holder/FooterItemHolder;->f0(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
