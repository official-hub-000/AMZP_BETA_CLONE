.class public Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/EHY;
.super Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;)V

    return-void
.end method


# virtual methods
.method public WK()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->EOr()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v4

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->be()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v8

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->zJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "reverse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move v11, v8

    const/4 v8, 0x0

    move v3, v4

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->cq:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dr/Kn;->WK(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    neg-float v4, v4

    neg-float v3, v3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->cq:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->cq:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->cq:Landroid/view/View;

    const/4 v9, 0x2

    new-array v1, v9, [F

    const/4 v10, 0x0

    aput v4, v1, v10

    const/4 v7, 0x1

    aput v3, v1, v7

    const-string v0, "translationX"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->DL()D

    move-result-wide v1

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v5

    double-to-int v0, v1

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->cq:Landroid/view/View;

    new-array v1, v9, [F

    aput v8, v1, v10

    aput v11, v1, v7

    const-string v0, "translationY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->DL()D

    move-result-wide v1

    mul-double/2addr v1, v5

    double-to-int v0, v1

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->WK(Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->WK(Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    const/4 v11, 0x0

    goto :goto_0
.end method
