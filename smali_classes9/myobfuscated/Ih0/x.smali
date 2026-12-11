.class public final synthetic Lmyobfuscated/Ih0/x;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/picsart/studio/brushlib/view/b;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/brushlib/view/DrawingView;

.field public final synthetic b:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/brushlib/view/DrawingView;Lcom/socialin/android/photo/draw/DrawingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ih0/x;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    iput-object p2, p0, Lmyobfuscated/Ih0/x;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    return-void
.end method


# virtual methods
.method public final d(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V
    .locals 2

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget-object v0, p0, Lmyobfuscated/Ih0/x;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getEditingMode()Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/Ih0/x;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v1, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->V0:Lmyobfuscated/Ih0/i0;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/Ih0/i0;->g0(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    :cond_0
    return-void
.end method
