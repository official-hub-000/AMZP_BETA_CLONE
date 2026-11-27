.class Landroidx/core/widget/xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/widget/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "A"
.end annotation


# instance fields
.field final synthetic j:Landroidx/core/widget/xfY;


# direct methods
.method constructor <init>(Landroidx/core/widget/xfY;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/widget/xfY$A;->j:Landroidx/core/widget/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Landroidx/core/widget/xfY$A;->j:Landroidx/core/widget/xfY;

    iget-boolean v1, v0, Landroidx/core/widget/xfY;->f:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Landroidx/core/widget/xfY;->Q:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-boolean v2, v0, Landroidx/core/widget/xfY;->Q:Z

    iget-object v0, v0, Landroidx/core/widget/xfY;->j:Landroidx/core/widget/xfY$xfY;

    invoke-virtual {v0}, Landroidx/core/widget/xfY$xfY;->w()V

    :cond_1
    iget-object v0, p0, Landroidx/core/widget/xfY$A;->j:Landroidx/core/widget/xfY;

    iget-object v0, v0, Landroidx/core/widget/xfY;->j:Landroidx/core/widget/xfY$xfY;

    invoke-virtual {v0}, Landroidx/core/widget/xfY$xfY;->X()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Landroidx/core/widget/xfY$A;->j:Landroidx/core/widget/xfY;

    invoke-virtual {v1}, Landroidx/core/widget/xfY;->F0()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/core/widget/xfY$A;->j:Landroidx/core/widget/xfY;

    iget-boolean v3, v1, Landroidx/core/widget/xfY;->ak:Z

    if-eqz v3, :cond_3

    iput-boolean v2, v1, Landroidx/core/widget/xfY;->ak:Z

    invoke-virtual {v1}, Landroidx/core/widget/xfY;->cD()V

    :cond_3
    invoke-virtual {v0}, Landroidx/core/widget/xfY$xfY;->hUw()V

    invoke-virtual {v0}, Landroidx/core/widget/xfY$xfY;->j()I

    move-result v1

    invoke-virtual {v0}, Landroidx/core/widget/xfY$xfY;->cD()I

    move-result v0

    iget-object v2, p0, Landroidx/core/widget/xfY$A;->j:Landroidx/core/widget/xfY;

    invoke-virtual {v2, v1, v0}, Landroidx/core/widget/xfY;->uKP(II)V

    iget-object v0, p0, Landroidx/core/widget/xfY$A;->j:Landroidx/core/widget/xfY;

    iget-object v0, v0, Landroidx/core/widget/xfY;->x:Landroid/view/View;

    invoke-static {v0, p0}, Lw9w/Xo;->ToE(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    :goto_0
    iget-object v0, p0, Landroidx/core/widget/xfY$A;->j:Landroidx/core/widget/xfY;

    iput-boolean v2, v0, Landroidx/core/widget/xfY;->f:Z

    return-void
.end method
