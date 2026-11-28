.class public final synthetic LX/1Nc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nc;->a:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1Nc;->a:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

    invoke-virtual {v1}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->c4()Lcom/xt/retouch/util/ContinuityClickTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->j4()V

    goto :goto_0
.end method
