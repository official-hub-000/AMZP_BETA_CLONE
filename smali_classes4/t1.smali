.class public final Lt1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:[I

.field public final synthetic c:[F


# direct methods
.method public constructor <init>(Lcom/vega/theme/text/VegaTextView;[I[F)V
    .locals 0

    iput-object p1, p0, Lt1;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lt1;->b:[I

    iput-object p3, p0, Lt1;->c:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lt1;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lt1;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, p0, Lt1;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lt1;->b:[I

    iget-object v0, p0, Lt1;->c:[F

    invoke-static {v2, v1, v0}, LUIViewHelperKt;->b(Landroid/widget/TextView;[I[F)V

    iget-object v0, p0, Lt1;->a:Landroid/widget/TextView;

    invoke-static {v0}, LUIViewHelperKt;->i(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method
