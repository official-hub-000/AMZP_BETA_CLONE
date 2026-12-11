.class public final synthetic Lmyobfuscated/Mh0/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Mh0/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Mh0/c;->b:Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget p1, p0, Lmyobfuscated/Mh0/c;->a:I

    iget-object v0, p0, Lmyobfuscated/Mh0/c;->b:Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;

    packed-switch p1, :pswitch_data_0

    iget-object p1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->A:Lmyobfuscated/L/k;

    const-string v1, "cancel"

    invoke-virtual {p1, v1}, Lmyobfuscated/L/k;->H(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    sget p1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->B:I

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "extra.shape.name"

    iget-object v2, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->t:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->getOpacity()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "extra.shape.opacity"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->getSize()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v3, "extra.shape.thickness"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->isStroke()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    const-string v3, "extra.shape.style"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->r:Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    const-string v3, "extra.shape.isEraser"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "session_uid"

    iget-object v3, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->A:Lmyobfuscated/L/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast p1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;

    iget-object v1, p1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v4, p1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->t:Ljava/lang/String;

    if-eqz v4, :cond_4

    const-string v5, "svgs/"

    const-string v6, ""

    invoke-static {v5, v4, v6}, Lmyobfuscated/A7/b;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v5, ".svg"

    invoke-static {v4, v5, v6, v3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v2

    :goto_4
    invoke-virtual {v1, v4}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->setShapeName(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_b

    iget-boolean v1, p1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->w:Z

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->P()Lmyobfuscated/Jh0/a;

    move-result-object v1

    new-instance v4, Lmyobfuscated/Oh0/a;

    iget-object v5, p1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->u:Ljava/lang/String;

    iget-object v6, p1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->getShapeName()Ljava/lang/String;

    move-result-object v2

    :cond_6
    move-object v7, v2

    iget-object v2, p1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    const/4 v6, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->opacityHasChanged()Z

    move-result v2

    if-ne v2, v6, :cond_7

    move v8, v6

    goto :goto_5

    :cond_7
    move v8, v3

    :goto_5
    iget-object v2, p1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->ticknessHasChanged()Z

    move-result v2

    if-ne v2, v6, :cond_8

    move v9, v6

    goto :goto_6

    :cond_8
    move v9, v3

    :goto_6
    iget-object v2, p1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->isStroke()Z

    move-result v2

    if-nez v2, :cond_9

    move v10, v6

    goto :goto_7

    :cond_9
    move v10, v3

    :goto_7
    iget-object p1, p1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->r:Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;

    if-eqz p1, :cond_a

    iget-boolean p1, p1, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->g:Z

    if-ne p1, v6, :cond_a

    move v11, v6

    goto :goto_8

    :cond_a
    move v11, v3

    :goto_8
    const-string v12, "apply"

    move-object v6, v5

    invoke-direct/range {v4 .. v12}, Lmyobfuscated/Oh0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/Jh0/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_b
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
