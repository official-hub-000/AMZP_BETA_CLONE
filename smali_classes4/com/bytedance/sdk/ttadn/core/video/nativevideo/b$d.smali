.class public Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$d;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$d;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b(ZZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$d;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->y()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$d;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->v()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$d;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$d;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;

    iget-object v0, v1, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->B:Lcom/bytedance/sdk/ttadn/r5;

    invoke-interface {v0, v1, p1}, Lcom/bytedance/sdk/ttadn/k5;->d(Lcom/bytedance/sdk/ttadn/l5;Landroid/view/View;)V

    :cond_0
    return-void
.end method
