.class public final synthetic Lmyobfuscated/Mh0/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lmyobfuscated/Mh0/e;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;Landroid/view/ViewGroup;Lmyobfuscated/Mh0/e;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mh0/d;->a:Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;

    iput-object p2, p0, Lmyobfuscated/Mh0/d;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lmyobfuscated/Mh0/d;->c:Lmyobfuscated/Mh0/e;

    iput p4, p0, Lmyobfuscated/Mh0/d;->d:I

    iput p5, p0, Lmyobfuscated/Mh0/d;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/Mh0/d;->a:Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;

    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->t:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Mh0/d;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Mh0/d;->c:Lmyobfuscated/Mh0/e;

    iput-object p1, v1, Lmyobfuscated/Mh0/e;->c:Landroid/view/View;

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    iget-object p1, v1, Lmyobfuscated/Mh0/e;->c:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_2
    iget p1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->f:I

    iget v1, p0, Lmyobfuscated/Mh0/d;->d:I

    mul-int/2addr v1, p1

    iget p1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->g:I

    mul-int/2addr v1, p1

    iget p1, p0, Lmyobfuscated/Mh0/d;->e:I

    add-int/2addr v1, p1

    iput-boolean v2, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->y:Z

    iget-object p1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->z:Ljava/util/ArrayList;

    sget v4, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->B:I

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "shape_line"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "shape_arrow"

    if-nez v4, :cond_4

    sget v4, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->B:I

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    move v4, v2

    goto :goto_1

    :cond_4
    :goto_0
    move v4, v3

    :goto_1
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_5

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_5

    move v7, v3

    goto :goto_2

    :cond_5
    move v7, v2

    :goto_2
    if-eqz v4, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v0, v2}, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->Q(Z)V

    :cond_6
    iget-object v4, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->isStroke()Z

    move-result v4

    if-ne v4, v3, :cond_7

    move v4, v3

    goto :goto_3

    :cond_7
    move v4, v2

    :goto_3
    iget-object v7, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->o:Lcom/ds/picsart/view/segment/PicsartSegments;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v4}, Lmyobfuscated/jc/b;->setSelectedIndex(I)V

    :cond_8
    iget-object v7, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->q:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v4}, Lmyobfuscated/dc/g;->setEnabled(Z)V

    :cond_9
    sput v1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->B:I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->t:Ljava/lang/String;

    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->r:Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;

    if-eqz v1, :cond_a

    invoke-virtual {v1, p1}, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->setShape(Ljava/lang/String;)V

    :cond_a
    iget-object p1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->r:Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_b
    iget-object p1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->t:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->t:Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v0, v3}, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->Q(Z)V

    goto :goto_5

    :cond_d
    :goto_4
    invoke-virtual {v0, v2}, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->Q(Z)V

    iget-object p1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->p:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    if-eqz p1, :cond_e

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :cond_e
    iget-object p1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->q:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v3}, Lmyobfuscated/dc/g;->setEnabled(Z)V

    :cond_f
    :goto_5
    iget-object p1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->A:Lmyobfuscated/L/k;

    iget-object p1, p1, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast p1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;

    iget-object v0, p1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-object v4, p1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->t:Ljava/lang/String;

    if-eqz v4, :cond_10

    const-string v5, "svgs/"

    const-string v6, ""

    invoke-static {v5, v4, v6}, Lmyobfuscated/A7/b;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    const-string v5, ".svg"

    invoke-static {v4, v5, v6, v2}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_10
    move-object v4, v1

    :goto_6
    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->setShapeName(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_13

    iget-boolean v0, p1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->w:Z

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->P()Lmyobfuscated/Jh0/a;

    move-result-object v0

    new-instance v4, Lmyobfuscated/Oh0/a;

    iget-object v5, p1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->u:Ljava/lang/String;

    iget-boolean v6, p1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->x:Z

    iget-object v7, p1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->getShapeName()Ljava/lang/String;

    move-result-object v1

    :cond_12
    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, p1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ERASER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SHAPE_SELECT_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SHAPE_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x4

    new-array p1, p1, [Lkotlin/Pair;

    aput-object v8, p1, v2

    aput-object v6, p1, v3

    const/4 v1, 0x2

    aput-object v5, p1, v1

    const/4 v1, 0x3

    aput-object v7, p1, v1

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "draw_shape_type_selected"

    invoke-direct {v4, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/Jh0/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_13
    return-void
.end method
