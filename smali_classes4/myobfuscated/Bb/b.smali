.class public final Lmyobfuscated/Bb/b;
.super Lcom/facebook/drawee/view/SimpleDraweeView;

# interfaces
.implements Lmyobfuscated/Bb/h;


# instance fields
.field public final j:Ljava/lang/String;

.field public k:Lcom/tokens/radius/CornerRadius;

.field public l:Ljava/lang/String;

.field public m:Lmyobfuscated/Qk0/a;

.field public n:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    const-string p1, "image"

    iput-object p1, p0, Lmyobfuscated/Bb/b;->j:Ljava/lang/String;

    sget-object p1, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    iput-object p1, p0, Lmyobfuscated/Bb/b;->k:Lcom/tokens/radius/CornerRadius;

    const-string p1, "loading_card/placeholder"

    iput-object p1, p0, Lmyobfuscated/Bb/b;->l:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    sget-object v0, Lmyobfuscated/Fd/r;->b:Lmyobfuscated/Fd/r;

    invoke-virtual {p1, v0}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    invoke-virtual {p0}, Lmyobfuscated/Bb/b;->getCornerRadius()Lcom/tokens/radius/CornerRadius;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    return-void
.end method


# virtual methods
.method public final bridge b(Z)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lc;->a(Lmyobfuscated/Bb/h;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCornerRadius()Lcom/tokens/radius/CornerRadius;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bb/b;->k:Lcom/tokens/radius/CornerRadius;

    return-object v0
.end method

.method public bridge getHasPreviewFrame()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getOnLoadFailed()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Bb/b;->n:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public getOnLoadSuccess()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Bb/b;->m:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public getPlaceholderBasePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bb/b;->l:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bb/b;->j:Ljava/lang/String;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final bridge pause()V
    .locals 0

    return-void
.end method

.method public final bridge play()V
    .locals 0

    return-void
.end method

.method public final bridge release()V
    .locals 0

    return-void
.end method

.method public setCornerRadius(Lcom/tokens/radius/CornerRadius;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Bb/b;->k:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gd/a;

    invoke-virtual {p1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    return-void
.end method

.method public setMedia(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    if-eqz p1, :cond_2

    invoke-static/range {p1 .. p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v1, :cond_1

    sget-object v7, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v14, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v5, Lmyobfuscated/yJ/d;

    invoke-direct {v5, v0}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    new-instance v6, Lmyobfuscated/Bb/a;

    const/4 v2, 0x0

    invoke-direct {v6, v0, v2}, Lmyobfuscated/Bb/a;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/xJ/e;

    const/4 v4, 0x0

    const/4 v8, -0x1

    const/16 v10, 0x400

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move v9, v8

    move-object v15, v14

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v15}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageLoader was not initialized!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    return-void
.end method

.method public setOnLoadFailed(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Bb/b;->n:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public setOnLoadSuccess(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Bb/b;->m:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public setPlaceholderBasePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Bb/b;->l:Ljava/lang/String;

    return-void
.end method
