.class public final Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroid/view/View;

.field public final c:Lcom/vega/ailab/agent/skeleton/util/KeyboardAdjustWindow;

.field public final d:Lcom/vega/ailab/agent/skeleton/util/KeyboardIgnoreWindow;

.field public final e:Landroid/graphics/Rect;

.field public f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;->a:Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;->b:Landroid/view/View;

    new-instance v2, Lcom/vega/ailab/agent/skeleton/util/KeyboardAdjustWindow;

    invoke-direct {v2, p1}, Lcom/vega/ailab/agent/skeleton/util/KeyboardAdjustWindow;-><init>(Landroid/app/Activity;)V

    iput-object v2, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;->c:Lcom/vega/ailab/agent/skeleton/util/KeyboardAdjustWindow;

    new-instance v1, Lcom/vega/ailab/agent/skeleton/util/KeyboardIgnoreWindow;

    invoke-direct {v1, p1}, Lcom/vega/ailab/agent/skeleton/util/KeyboardIgnoreWindow;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;->d:Lcom/vega/ailab/agent/skeleton/util/KeyboardIgnoreWindow;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;->e:Landroid/graphics/Rect;

    new-instance v0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider$1;

    invoke-direct {v0, p0}, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider$1;-><init>(Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;)V

    iput-object v0, v2, Lcom/vega/ailab/agent/skeleton/util/KeyboardAdjustWindow;->b:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider$2;

    invoke-direct {v0, p0}, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider$2;-><init>(Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;)V

    iput-object v0, v1, Lcom/vega/ailab/agent/skeleton/util/KeyboardIgnoreWindow;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;->d:Lcom/vega/ailab/agent/skeleton/util/KeyboardIgnoreWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;->d:Lcom/vega/ailab/agent/skeleton/util/KeyboardIgnoreWindow;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;->d:Lcom/vega/ailab/agent/skeleton/util/KeyboardIgnoreWindow;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;->b:Landroid/view/View;

    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_1
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;->c:Lcom/vega/ailab/agent/skeleton/util/KeyboardAdjustWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;->c:Lcom/vega/ailab/agent/skeleton/util/KeyboardAdjustWindow;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;->c:Lcom/vega/ailab/agent/skeleton/util/KeyboardAdjustWindow;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;->b:Landroid/view/View;

    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_2
    return-void
.end method
