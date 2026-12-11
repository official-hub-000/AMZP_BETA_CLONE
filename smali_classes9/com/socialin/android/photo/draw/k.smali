.class public final Lcom/socialin/android/photo/draw/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qW/h;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/k;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lcom/socialin/android/photo/draw/k;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v1, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->o0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->u0()V

    :cond_0
    const v1, 0x7f0a02b7

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    if-eqz p1, :cond_4

    iget-boolean p1, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->O0:Z

    if-nez p1, :cond_2

    iget-object p1, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->u0:Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;

    sget-object v1, Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;->OPENED:Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;

    if-ne p1, v1, :cond_2

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->l0(Z)V

    :cond_2
    iget-object p1, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->k0:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iget-boolean v1, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->u:Z

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    iget-boolean v1, p1, Lcom/ds/cascade/molecules/editorlayer/b;->d:Z

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/editorlayer/b;->l()V

    :cond_3
    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->G1()V

    return-void

    :cond_4
    iget-object p1, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->i:Lmyobfuscated/NW/h;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_5
    const/4 p1, 0x0

    iput-object p1, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->i:Lmyobfuscated/NW/h;

    return-void
.end method
