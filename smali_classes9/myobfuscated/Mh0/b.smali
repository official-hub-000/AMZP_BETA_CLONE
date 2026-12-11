.class public final synthetic Lmyobfuscated/Mh0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Mh0/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Mh0/b;->b:Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Mh0/b;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/Mh0/b;->b:Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v2, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->setSize(F)V

    :cond_0
    iget-object p1, v2, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->r:Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object p1, v2, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->r:Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_2
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v2, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    if-eqz v0, :cond_3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr p1, v3

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr p1, v3

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->setOpacity(I)V

    :cond_3
    iget-object p1, v2, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->r:Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_4
    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object p1, v2, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->r:Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_5
    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->B:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    move p1, v0

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    :goto_0
    iget-object v3, v2, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    if-eqz v3, :cond_7

    invoke-virtual {v3, p1}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->setStroke(Z)V

    :cond_7
    iget-object v3, v2, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->q:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    if-eqz v3, :cond_8

    invoke-virtual {v3, p1}, Lmyobfuscated/dc/g;->setEnabled(Z)V

    :cond_8
    iput-boolean v0, v2, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->y:Z

    iget-object p1, v2, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->r:Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_9
    iget-object p1, v2, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->A:Lmyobfuscated/L/k;

    invoke-virtual {p1}, Lmyobfuscated/L/k;->N()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
