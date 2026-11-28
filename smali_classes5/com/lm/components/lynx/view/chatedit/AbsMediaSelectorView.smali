.class public abstract Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$Companion;,
        Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$ICallback;,
        Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;,
        Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;,
        Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaData;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$Companion;

    invoke-direct {v0}, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public abstract Q()V
.end method

.method public abstract R()V
.end method

.method public abstract S(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract U(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract destroy()V
.end method

.method public abstract setCallback(Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$ICallback;)V
.end method

.method public abstract setMediaConfig(Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$MediaConfig;)V
.end method
