.class public final synthetic LX/0iI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/BubbleSliderView;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/BubbleSliderView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iI;->a:Lcom/vega/ui/BubbleSliderView;

    iput-object p2, p0, LX/0iI;->b:Landroid/view/View;

    iput-object p3, p0, LX/0iI;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, LX/0iI;->a:Lcom/vega/ui/BubbleSliderView;

    iget-object v2, p0, LX/0iI;->b:Landroid/view/View;

    iget-object v1, p0, LX/0iI;->c:Landroid/view/View;

    nop

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v2, :cond_1

    :goto_0
    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_1
    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method
