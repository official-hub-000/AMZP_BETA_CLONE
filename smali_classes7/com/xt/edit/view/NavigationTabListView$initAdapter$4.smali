.class public final Lcom/xt/edit/view/NavigationTabListView$initAdapter$4;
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
.field public final synthetic e:Lcom/xt/edit/view/NavigationTabListView;


# direct methods
.method public constructor <init>(Lcom/xt/edit/view/NavigationTabListView;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/view/NavigationTabListView$initAdapter$4;->e:Lcom/xt/edit/view/NavigationTabListView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->w4(Z)V

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView$initAdapter$4;->e:Lcom/xt/edit/view/NavigationTabListView;

    iget-object v1, v0, Lcom/xt/edit/view/NavigationTabListView;->j:Ljava/lang/String;

    const-string v0, "7.1"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView$initAdapter$4;->e:Lcom/xt/edit/view/NavigationTabListView;

    iget-object v0, v0, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget v1, v0, Lcom/xt/retouch/edit/config/NavigationTabItem;->a:I

    const v0, 0x7f09172b

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/xt/retouch/edit/config/NavigationTabItem;

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->D3()Z

    move-result v0

    iput-boolean v0, v2, Lcom/xt/retouch/edit/config/NavigationTabItem;->e:Z

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
