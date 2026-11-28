.class public abstract Lcom/lm/components/lynx/view/ad/AbsLynxAdView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/lm/components/lynx/view/ad/ILynxAdEventEmitter;",
        ">",
        "Landroid/widget/FrameLayout;"
    }
.end annotation


# instance fields
.field public a:Lcom/lm/components/lynx/view/ad/ILynxAdEventEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method

.method public final getReporter()Lcom/lm/components/lynx/view/ad/ILynxAdEventEmitter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lm/components/lynx/view/ad/AbsLynxAdView;->a:Lcom/lm/components/lynx/view/ad/ILynxAdEventEmitter;

    return-object v0
.end method

.method public final setReporter(Lcom/lm/components/lynx/view/ad/ILynxAdEventEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/lynx/view/ad/AbsLynxAdView;->a:Lcom/lm/components/lynx/view/ad/ILynxAdEventEmitter;

    return-void
.end method
