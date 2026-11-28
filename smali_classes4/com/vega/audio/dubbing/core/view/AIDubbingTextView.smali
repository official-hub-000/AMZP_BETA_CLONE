.class public final Lcom/vega/audio/dubbing/core/view/AIDubbingTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/audio/dubbing/core/view/AIDubbingTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/audio/dubbing/core/view/AIDubbingTextMovementMethod;->d:Lcom/vega/audio/dubbing/core/view/AIDubbingTextMovementMethod$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/dubbing/core/view/AIDubbingTextMovementMethod;->e:Lcom/vega/audio/dubbing/core/view/AIDubbingTextMovementMethod;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/audio/dubbing/core/view/AIDubbingTextMovementMethod;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/core/view/AIDubbingTextMovementMethod;-><init>()V

    sput-object v0, Lcom/vega/audio/dubbing/core/view/AIDubbingTextMovementMethod;->e:Lcom/vega/audio/dubbing/core/view/AIDubbingTextMovementMethod;

    :cond_0
    sget-object v0, Lcom/vega/audio/dubbing/core/view/AIDubbingTextMovementMethod;->e:Lcom/vega/audio/dubbing/core/view/AIDubbingTextMovementMethod;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getExtendedPaddingBottom()I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void
.end method
