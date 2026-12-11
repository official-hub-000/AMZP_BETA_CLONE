.class public final synthetic Lmyobfuscated/Ih0/N;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/draw/DrawingActivity;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;Landroid/os/Bundle;Ljava/lang/String;FIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ih0/N;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    iput-object p2, p0, Lmyobfuscated/Ih0/N;->b:Landroid/os/Bundle;

    iput-object p3, p0, Lmyobfuscated/Ih0/N;->c:Ljava/lang/String;

    iput p4, p0, Lmyobfuscated/Ih0/N;->d:F

    iput p5, p0, Lmyobfuscated/Ih0/N;->e:I

    iput-boolean p6, p0, Lmyobfuscated/Ih0/N;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget-object v0, p0, Lmyobfuscated/Ih0/N;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    iget-object v1, p0, Lmyobfuscated/Ih0/N;->b:Landroid/os/Bundle;

    const-string v2, "extra.shape.isEraser"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->ERASE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    iget-object v1, p0, Lmyobfuscated/Ih0/N;->c:Ljava/lang/String;

    const-string v2, "shape_line"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget v5, p0, Lmyobfuscated/Ih0/N;->d:F

    iget v6, p0, Lmyobfuscated/Ih0/N;->e:I

    const/4 v7, 0x0

    const v8, 0xffffff

    if-eqz v4, :cond_1

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->SHAPE:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->setEditingMode(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;)V

    sget-object v1, Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeType;->LINE:Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeType;

    shl-int/lit8 v4, v6, 0x18

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCurrentColor()I

    move-result v6

    and-int/2addr v6, v8

    or-int/2addr v4, v6

    new-instance v6, Lcom/picsart/studio/brushlib/svg/ShapeParams;

    invoke-direct {v6, v3, v5, v4, v7}, Lcom/picsart/studio/brushlib/svg/ShapeParams;-><init>(ZFILcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    invoke-virtual {v0, v1, v2, v6}, Lcom/picsart/studio/brushlib/view/DrawingView;->w(Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeType;Ljava/lang/String;Lcom/picsart/studio/brushlib/svg/ShapeParams;)V

    return-void

    :cond_1
    const-string v2, "shape_arrow"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->SHAPE:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->setEditingMode(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;)V

    sget-object v1, Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeType;->ARROW:Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeType;

    shl-int/lit8 v4, v6, 0x18

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCurrentColor()I

    move-result v6

    and-int/2addr v6, v8

    or-int/2addr v4, v6

    new-instance v6, Lcom/picsart/studio/brushlib/svg/ShapeParams;

    invoke-direct {v6, v3, v5, v4, v7}, Lcom/picsart/studio/brushlib/svg/ShapeParams;-><init>(ZFILcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    invoke-virtual {v0, v1, v2, v6}, Lcom/picsart/studio/brushlib/view/DrawingView;->w(Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeType;Ljava/lang/String;Lcom/picsart/studio/brushlib/svg/ShapeParams;)V

    return-void

    :cond_2
    sget-object v2, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->SHAPE:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->setEditingMode(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;)V

    sget-object v2, Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeType;->SVG:Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeType;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCurrentColor()I

    move-result v3

    and-int/2addr v3, v8

    shl-int/lit8 v4, v6, 0x18

    or-int/2addr v3, v4

    new-instance v4, Lcom/picsart/studio/brushlib/svg/ShapeParams;

    iget-boolean v6, p0, Lmyobfuscated/Ih0/N;->f:Z

    invoke-direct {v4, v6, v5, v3, v7}, Lcom/picsart/studio/brushlib/svg/ShapeParams;-><init>(ZFILcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    invoke-virtual {v0, v2, v1, v4}, Lcom/picsart/studio/brushlib/view/DrawingView;->w(Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeType;Ljava/lang/String;Lcom/picsart/studio/brushlib/svg/ShapeParams;)V

    return-void
.end method
