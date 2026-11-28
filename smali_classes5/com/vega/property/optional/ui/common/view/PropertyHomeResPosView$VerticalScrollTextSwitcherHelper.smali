.class public final Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$VerticalScrollTextSwitcherHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VerticalScrollTextSwitcherHelper"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextSwitcher;

.field public b:Lcom/vega/ui/animation/Rotate3DAnimation;

.field public c:Lcom/vega/ui/animation/Rotate3DAnimation;

.field public final synthetic d:Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;Landroid/widget/TextSwitcher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextSwitcher;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$VerticalScrollTextSwitcherHelper;->d:Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$VerticalScrollTextSwitcherHelper;->a:Landroid/widget/TextSwitcher;

    return-void
.end method
