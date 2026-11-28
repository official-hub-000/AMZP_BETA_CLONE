.class public final Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$initView$1$2$2$onChange$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$initView$1$2$2;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$initView$1$2$2$onChange$2;->e:Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;

    iput p2, p0, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$initView$1$2$2$onChange$2;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v8, Lcom/draft/ve/stable/data/StableConfig;->a:Lcom/draft/ve/stable/data/StableConfig;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/draft/ve/stable/data/StableConfig;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v6, Lcom/draft/ve/stable/data/StableConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x0

    aget-object v0, v6, v5

    invoke-interface {v7, v8, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$initView$1$2$2$onChange$2;->e:Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;->h0()Lcom/vega/edit/stable/viewmodel/VideoStableViewModel;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$initView$1$2$2$onChange$2;->f:I

    invoke-static {v0}, Lcom/draft/ve/stable/data/StableConfigKt;->a(I)Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/stable/viewmodel/VideoStableViewModel;->n6(Lcom/draft/ve/stable/data/StableConfig$StableLevel;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$initView$1$2$2$onChange$2;->e:Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;

    iget v3, p0, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$initView$1$2$2$onChange$2;->f:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/stable/StableUtils;->a:Lcom/vega/edit/stable/StableUtils;

    iget-object v1, v4, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$showLongWaitTipsDialog$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$showLongWaitTipsDialog$1;-><init>(Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/stable/StableUtils;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    aget-object v1, v6, v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v8, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_0
.end method
