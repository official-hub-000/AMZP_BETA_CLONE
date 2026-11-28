.class public final Lcom/vega/feedx/homepage/account/AccountManagerFragment$doSubscribe$17;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/account/AccountManagerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/AccountManagerFragment$doSubscribe$17;->e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/AccountManagerFragment$doSubscribe$17;->e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/account/AccountManagerFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->A6()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
