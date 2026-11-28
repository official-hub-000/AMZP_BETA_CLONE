.class public final Lcom/vega/property/optional/ui/transfer/adapter/TitleBarItemHolder$operate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/transfer/adapter/TitleBarItemHolder;->I(Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

.field public final synthetic f:Lcom/vega/property/optional/ui/transfer/adapter/TitleBarItemHolder;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/transfer/adapter/TitleBarItemHolder;Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/property/optional/ui/transfer/adapter/TitleBarItemHolder$operate$3;->e:Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/adapter/TitleBarItemHolder$operate$3;->f:Lcom/vega/property/optional/ui/transfer/adapter/TitleBarItemHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/TitleBarItemHolder$operate$3;->e:Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    iget-object v1, v0, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->a:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    sget-object v0, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;->d:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/TitleBarItemHolder$operate$3;->f:Lcom/vega/property/optional/ui/transfer/adapter/TitleBarItemHolder;

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/adapter/TitleBarItemHolder;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;->b:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/TitleBarItemHolder$operate$3;->f:Lcom/vega/property/optional/ui/transfer/adapter/TitleBarItemHolder;

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/adapter/TitleBarItemHolder;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
