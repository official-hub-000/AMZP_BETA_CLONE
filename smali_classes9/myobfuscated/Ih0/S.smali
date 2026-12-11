.class public final Lmyobfuscated/Ih0/S;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zW/b;
.implements Lmyobfuscated/zY/c;
.implements Lmyobfuscated/zY/b;
.implements Lmyobfuscated/qW/i;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Ih0/S;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E(ILjava/lang/String;)V
    .locals 2

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget-object v0, p0, Lmyobfuscated/Ih0/S;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v1, p1}, Lcom/picsart/studio/brushlib/view/DrawingView;->setCurrentColor(I)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->A0()Lmyobfuscated/Ih0/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmyobfuscated/Ih0/a;->q4(I)V

    iget-object p1, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->T:Lmyobfuscated/Ih0/z;

    invoke-virtual {p1}, Lmyobfuscated/Ih0/z;->run()V

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    sget p1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget-object p1, p0, Lmyobfuscated/Ih0/S;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/view/DrawingView;->r(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    sget p1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget-object p1, p0, Lmyobfuscated/Ih0/S;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {p2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne v0, v1, :cond_0

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->ERASE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    :cond_0
    invoke-virtual {p2, v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public c(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p1, p0, Lmyobfuscated/Ih0/S;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-boolean v0, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->N0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->O0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->q0(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->F:Lmyobfuscated/AW/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/view/DrawingView;->r(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public d(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    sget p1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget-object p1, p0, Lmyobfuscated/Ih0/S;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne v1, v2, :cond_0

    sget-object v2, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->ERASE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    :cond_0
    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/view/DrawingView;->r(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public e(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    sget p1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget-object p1, p0, Lmyobfuscated/Ih0/S;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/view/DrawingView;->r(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onHover(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
