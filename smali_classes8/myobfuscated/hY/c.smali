.class public final synthetic Lmyobfuscated/hY/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/clone/CloneView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/clone/CloneView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/hY/c;->a:I

    iput-object p1, p0, Lmyobfuscated/hY/c;->b:Lcom/picsart/studio/editor/tool/clone/CloneView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/hY/c;->a:I

    const/16 v1, 0xc

    const/4 v2, 0x0

    const-string v3, "getContext(...)"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/hY/c;->b:Lcom/picsart/studio/editor/tool/clone/CloneView;

    sget v4, Lcom/picsart/studio/editor/tool/clone/CloneView;->f0:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lmyobfuscated/Au/b;

    invoke-static {v0, v3, v2, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/hY/c;->b:Lcom/picsart/studio/editor/tool/clone/CloneView;

    sget v4, Lcom/picsart/studio/editor/tool/clone/CloneView;->f0:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lmyobfuscated/Hz/b;

    invoke-static {v0, v3, v2, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Hz/b;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/hY/c;->b:Lcom/picsart/studio/editor/tool/clone/CloneView;

    sget v4, Lcom/picsart/studio/editor/tool/clone/CloneView;->f0:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lmyobfuscated/Hz/a;

    invoke-static {v0, v3, v2, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Hz/a;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/hY/c;->b:Lcom/picsart/studio/editor/tool/clone/CloneView;

    sget v4, Lcom/picsart/studio/editor/tool/clone/CloneView;->f0:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lmyobfuscated/BA/a;

    invoke-static {v0, v3, v2, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BA/a;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/hY/c;->b:Lcom/picsart/studio/editor/tool/clone/CloneView;

    sget-object v1, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->R0:[Lmyobfuscated/Yk0/p;

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/clone/CloneView;->P:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/clone/CloneView;->S:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/clone/CloneView;->i:Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/clone/CloneView;->h:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/clone/CloneView;->j:Landroid/graphics/Canvas;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v1, v5

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v1, v6, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/clone/CloneView;->q:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v6, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/clone/CloneView;->Q:Lmyobfuscated/hY/g;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/clone/CloneView;->h()Z

    move-result v2

    check-cast v1, Lcom/picsart/studio/editor/tool/clone/CloneFragment;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->X2(Z)V

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
