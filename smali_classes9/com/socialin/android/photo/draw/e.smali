.class public final synthetic Lcom/socialin/android/photo/draw/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dW/f;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/draw/DrawingActivity;

.field public final synthetic b:Lcom/picsart/studio/brushlib/view/DrawingView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/brushlib/view/DrawingView;Lcom/socialin/android/photo/draw/DrawingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/socialin/android/photo/draw/e;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    iput-object p1, p0, Lcom/socialin/android/photo/draw/e;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/brushlib/history/b;)V
    .locals 4

    sget p1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget-object p1, p0, Lcom/socialin/android/photo/draw/e;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->w1()V

    iget-boolean v0, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->t:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->y4()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->J0()Lmyobfuscated/Kx/e;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/Kx/e;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/history/b;->i()Lcom/picsart/studio/brushlib/util/PremiumActionType;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->u0:Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;

    sget-object v2, Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;->OPENED:Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;

    if-eq v0, v2, :cond_0

    sget-object v2, Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;->OPENING:Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-virtual {p1, v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->l0(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->Q0:Z

    invoke-virtual {p1, v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->t0(Z)V

    iget-object v1, p0, Lcom/socialin/android/photo/draw/e;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v2

    iget-boolean v3, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->t:Z

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->D0()Lcom/socialin/android/photo/draw/d;

    move-result-object v2

    iget-boolean v2, v2, Lcom/socialin/android/photo/draw/d;->f:Z

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->K1()V

    :cond_2
    iput-boolean v0, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->f:Z

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->S1(Lmyobfuscated/gW/b;)V

    return-void
.end method
