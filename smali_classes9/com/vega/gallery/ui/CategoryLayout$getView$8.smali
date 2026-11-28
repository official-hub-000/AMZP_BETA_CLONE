.class public final Lcom/vega/gallery/ui/CategoryLayout$getView$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/CategoryLayout;->c(Lkotlin/jvm/functions/Function2;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/CategoryLayout;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/gallery/ui/CategoryLayout$Category;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/CategoryLayout;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/CategoryLayout;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/gallery/ui/CategoryLayout$Category;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$8;->a:Lcom/vega/gallery/ui/CategoryLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$8;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$8;->a:Lcom/vega/gallery/ui/CategoryLayout;

    iget-object v1, v4, Lcom/vega/gallery/ui/CategoryLayout;->b:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->I2:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p1, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    new-instance v2, LX/0Js;

    const/4 v0, 0x1

    invoke-direct {v2, p1, v0, v4}, LX/0Js;-><init>(Lcom/google/android/material/tabs/TabLayout$Tab;ZLcom/vega/gallery/ui/CategoryLayout;)V

    const-wide/16 v0, 0x15e

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$8;->a:Lcom/vega/gallery/ui/CategoryLayout;

    iget-object v0, v2, Lcom/vega/gallery/ui/CategoryLayout;->b:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->b()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$8;->a:Lcom/vega/gallery/ui/CategoryLayout;

    iget-object v0, v1, Lcom/vega/gallery/ui/CategoryLayout;->s:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_a

    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$8;->a:Lcom/vega/gallery/ui/CategoryLayout;

    iput-object v2, v0, Lcom/vega/gallery/ui/CategoryLayout;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iget-object v1, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$8;->b:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    iget-object v5, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$8;->a:Lcom/vega/gallery/ui/CategoryLayout;

    iget-object v1, v5, Lcom/vega/gallery/ui/CategoryLayout;->b:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->I2:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    if-eqz v0, :cond_4

    :cond_3
    :goto_3
    return-void

    :cond_4
    iget-object v4, p1, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    new-instance v2, LX/0Js;

    invoke-direct {v2, p1, v3, v5}, LX/0Js;-><init>(Lcom/google/android/material/tabs/TabLayout$Tab;ZLcom/vega/gallery/ui/CategoryLayout;)V

    const-wide/16 v0, 0x15e

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_5
    sget-object v2, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$8;->a:Lcom/vega/gallery/ui/CategoryLayout;

    iput-object v2, v0, Lcom/vega/gallery/ui/CategoryLayout;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iget-object v1, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$8;->b:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$8;->a:Lcom/vega/gallery/ui/CategoryLayout;

    iput-object v2, v0, Lcom/vega/gallery/ui/CategoryLayout;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iget-object v1, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$8;->b:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    sget-object v2, Lcom/vega/gallery/ui/CategoryLayout$Category;->f:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne v0, v2, :cond_8

    iget-object v0, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$8;->a:Lcom/vega/gallery/ui/CategoryLayout;

    iput-object v2, v0, Lcom/vega/gallery/ui/CategoryLayout;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iget-object v1, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$8;->b:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    sget-object v2, Lcom/vega/gallery/ui/CategoryLayout$Category;->g:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne v0, v2, :cond_9

    iget-object v0, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$8;->a:Lcom/vega/gallery/ui/CategoryLayout;

    invoke-virtual {v0, v3}, Lcom/vega/gallery/ui/CategoryLayout;->b(Z)V

    iget-object v0, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$8;->a:Lcom/vega/gallery/ui/CategoryLayout;

    iput-object v2, v0, Lcom/vega/gallery/ui/CategoryLayout;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iget-object v1, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$8;->b:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    sget-object v2, Lcom/vega/gallery/ui/CategoryLayout$Category;->h:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$8;->a:Lcom/vega/gallery/ui/CategoryLayout;

    iput-object v2, v0, Lcom/vega/gallery/ui/CategoryLayout;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iget-object v1, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$8;->b:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_a
    iget-object v0, v1, Lcom/vega/gallery/ui/CategoryLayout;->b:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->Y3:Lcom/vega/gallery/ui/CategoryTabBadgeController;

    if-nez v1, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-interface {v1, v3}, Lcom/vega/gallery/ui/CategoryTabBadgeController;->b(Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    goto/16 :goto_1

    :cond_d
    iget-boolean v0, v2, Lcom/vega/gallery/ui/CategoryLayout;->g:Z

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lcom/vega/gallery/config/GalleyConfig;->a:Lcom/vega/gallery/config/GalleyConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/config/GalleyConfig;->a()Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->g:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne v1, v0, :cond_10

    iget-object v0, v2, Lcom/vega/gallery/ui/CategoryLayout;->e:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, v2, Lcom/vega/gallery/ui/CategoryLayout;->e:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/gallery/ui/CategoryLayout$getView$8;->a:Lcom/vega/gallery/ui/CategoryLayout;

    iget-object v1, v4, Lcom/vega/gallery/ui/CategoryLayout;->b:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->I2:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p1, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    new-instance v2, LX/0Js;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0, v4}, LX/0Js;-><init>(Lcom/google/android/material/tabs/TabLayout$Tab;ZLcom/vega/gallery/ui/CategoryLayout;)V

    const-wide/16 v0, 0x15e

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
