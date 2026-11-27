.class Lcom/nextmotion/hzjy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final lch:Lcom/nextmotion/cypc;

.field final yh:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/nextmotion/cypc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/hzjy;->yh:Landroid/view/View;

    iput-object p2, p0, Lcom/nextmotion/hzjy;->lch:Lcom/nextmotion/cypc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/nextmotion/hzjy;->yh:Landroid/view/View;

    iget-object v1, p0, Lcom/nextmotion/hzjy;->lch:Lcom/nextmotion/cypc;

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/nextmotion/gjdh;->update(Landroid/view/View;Lcom/nextmotion/cypc;Landroid/view/WindowInsets;)V

    return-void
.end method
