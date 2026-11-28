.class public final Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$getGalleryParams$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;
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
.field public final synthetic e:Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "entrance_click"

    invoke-static {v0}, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;->O5(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$getGalleryParams$1$1$1;

    iget-object v1, p0, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$getGalleryParams$1$1$1;-><init>(Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$getGalleryParams$1$1$2;

    iget-object v0, p0, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;

    invoke-direct {v1, v0}, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$getGalleryParams$1$1$2;-><init>(Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;)V

    invoke-static {v4, v3, v2, v1}, Lcom/vega/ui/util/LoadingDialogUtilsKt;->a(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
