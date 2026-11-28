.class public abstract Lcom/lm/components/lynx/view/ad/AdComponentView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/view/ad/AdComponentView$AdInteractionListener;,
        Lcom/lm/components/lynx/view/ad/AdComponentView$IAdDownloadEventListener;,
        Lcom/lm/components/lynx/view/ad/AdComponentView$IAdObject;,
        Lcom/lm/components/lynx/view/ad/AdComponentView$Type;,
        Lcom/lm/components/lynx/view/ad/AdComponentView$VideoAdListener;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/lm/components/lynx/view/ad/AdComponentView$IAdObject;Lcom/lm/components/lynx/view/ad/AdComponentView$Type;)V
.end method
