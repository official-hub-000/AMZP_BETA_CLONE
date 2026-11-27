.class Lcom/nextmotion/vwtx;
.super Landroid/view/WindowInsetsAnimation$Callback;


# instance fields
.field final lch:Lcom/nextmotion/cypc;

.field final yh:Landroid/view/View;


# direct methods
.method constructor <init>(ILandroid/view/View;Lcom/nextmotion/cypc;)V
    .locals 0

    iput-object p2, p0, Lcom/nextmotion/vwtx;->yh:Landroid/view/View;

    iput-object p3, p0, Lcom/nextmotion/vwtx;->lch:Lcom/nextmotion/cypc;

    invoke-direct {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    iget-object p1, p0, Lcom/nextmotion/vwtx;->yh:Landroid/view/View;

    iget-object v0, p0, Lcom/nextmotion/vwtx;->lch:Lcom/nextmotion/cypc;

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/nextmotion/gjdh;->update(Landroid/view/View;Lcom/nextmotion/cypc;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/WindowInsets;",
            "Ljava/util/List<",
            "Landroid/view/WindowInsetsAnimation;",
            ">;)",
            "Landroid/view/WindowInsets;"
        }
    .end annotation

    iget-object p2, p0, Lcom/nextmotion/vwtx;->yh:Landroid/view/View;

    iget-object v0, p0, Lcom/nextmotion/vwtx;->lch:Lcom/nextmotion/cypc;

    invoke-static {p2, v0, p1}, Lcom/nextmotion/gjdh;->update(Landroid/view/View;Lcom/nextmotion/cypc;Landroid/view/WindowInsets;)V

    return-object p1
.end method
