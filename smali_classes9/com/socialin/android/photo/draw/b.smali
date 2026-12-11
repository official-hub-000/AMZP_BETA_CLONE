.class public final synthetic Lcom/socialin/android/photo/draw/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/draw/BrushSettingsFragment;

.field public final synthetic b:Lcom/socialin/android/photo/draw/BrushSettingsViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/BrushSettingsFragment;Lcom/socialin/android/photo/draw/BrushSettingsViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/b;->a:Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/b;->b:Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    if-eqz p1, :cond_4

    sget-object v0, Lcom/socialin/android/photo/draw/BrushSlider;->SIZE:Lcom/socialin/android/photo/draw/BrushSlider;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/b;->b:Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->w4()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v2

    const/16 v3, 0x80

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/16 v3, 0x12c

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    :goto_0
    iget-object v3, p0, Lcom/socialin/android/photo/draw/b;->a:Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    invoke-virtual {v3, v0, v2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->G2(Lcom/socialin/android/photo/draw/BrushSlider;I)V

    sget-object v0, Lcom/socialin/android/photo/draw/BrushSlider;->SCALE:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->getScale()I

    move-result v2

    invoke-virtual {v3, v0, v2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->G2(Lcom/socialin/android/photo/draw/BrushSlider;I)V

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->isSolidPattern()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->u4()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-virtual {v3, v0, v2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V

    sget-object v0, Lcom/socialin/android/photo/draw/BrushSlider;->TOLERANCE:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->getTolerance()I

    move-result v2

    invoke-virtual {v3, v0, v2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->G2(Lcom/socialin/android/photo/draw/BrushSlider;I)V

    sget-object v0, Lcom/socialin/android/photo/draw/BrushSlider;->OPACITY:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->isSolidPattern()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->u4()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->I:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    move v4, v5

    :cond_3
    invoke-virtual {v3, v0, v4}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
