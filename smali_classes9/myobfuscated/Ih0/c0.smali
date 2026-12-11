.class public final Lmyobfuscated/Ih0/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/kW/b;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/draw/DrawingActivity;

.field public final synthetic b:Lcom/picsart/studio/brushlib/view/DrawingView;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/brushlib/view/DrawingView;Lcom/socialin/android/photo/draw/DrawingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Ih0/c0;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    iput-object p1, p0, Lmyobfuscated/Ih0/c0;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gW/b;)V
    .locals 4

    const-string v0, "layer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget-object v0, p0, Lmyobfuscated/Ih0/c0;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->N0()Z

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Ih0/c0;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->S1(Lmyobfuscated/gW/b;)V

    :cond_1
    return-void
.end method

.method public final b(Lmyobfuscated/gW/b;)V
    .locals 2

    const-string v0, "layer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ih0/c0;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-boolean v1, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->u:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->L1(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->T1()V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->N0()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/Ih0/c0;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ih0/c0;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    if-eqz p1, :cond_0

    sget p1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->D0()Lcom/socialin/android/photo/draw/d;

    move-result-object p1

    const-string v1, "draw_layer_move"

    invoke-virtual {p1, v1}, Lcom/socialin/android/photo/draw/d;->r4(Ljava/lang/String;)V

    :cond_0
    iget-boolean p1, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->u:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Ih0/c0;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->L1(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget-object v0, p0, Lmyobfuscated/Ih0/c0;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->T1()V

    iget-object v1, p0, Lmyobfuscated/Ih0/c0;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->S1(Lmyobfuscated/gW/b;)V

    return-void
.end method

.method public final e(Lmyobfuscated/gW/b;)V
    .locals 1

    const-string v0, "layer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget-object p1, p0, Lmyobfuscated/Ih0/c0;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->T1()V

    iget-boolean v0, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ih0/c0;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->L1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final f(Lmyobfuscated/gW/b;)V
    .locals 1

    const-string v0, "layer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Ih0/c0;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-boolean v0, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ih0/c0;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->L1(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->T1()V

    :cond_0
    return-void
.end method
