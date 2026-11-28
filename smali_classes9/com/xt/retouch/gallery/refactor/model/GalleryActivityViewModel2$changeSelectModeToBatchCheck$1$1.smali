.class public final Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$changeSelectModeToBatchCheck$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->l6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/xt/retouch/gallery/api/GalleryAbility;",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/gallery/api/SelectedMedia;",
        ">;",
        "Landroid/os/Bundle;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/api/GalleryRouterConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$changeSelectModeToBatchCheck$1$1;->e:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/xt/retouch/gallery/api/GalleryAbility;

    check-cast p2, Ljava/util/List;

    check-cast p3, Landroid/os/Bundle;

    check-cast p4, Ljava/util/Map;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$changeSelectModeToBatchCheck$1$1;->e:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    iget-object v0, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->c:Lcom/xt/retouch/gallery/api/GalleryCallback;

    if-nez p4, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p4

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/gallery/api/GalleryCallback;->a(Lcom/xt/retouch/gallery/api/GalleryAbility;Ljava/util/List;Landroid/os/Bundle;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
