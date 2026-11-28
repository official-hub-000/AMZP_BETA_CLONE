.class public final Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialLayout;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/viewpager2/widget/ViewPager2;Landroid/widget/FrameLayout;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialLayout;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialLayout;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialLayout;->c:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialLayout;->d:Lcom/vega/gallery/MediaSelector;

    iput-object p6, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialLayout;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method
