.class public final synthetic Lmyobfuscated/Ih0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/YA/h;

.field public final synthetic c:Lcom/socialin/android/photo/draw/BrushSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/BrushSettingsFragment;Lmyobfuscated/YA/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Ih0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ih0/d;->c:Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    iput-object p2, p0, Lmyobfuscated/Ih0/d;->b:Lmyobfuscated/YA/h;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/YA/h;Lcom/socialin/android/photo/draw/BrushSettingsFragment;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Ih0/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/d;->b:Lmyobfuscated/YA/h;

    iput-object p2, p0, Lmyobfuscated/Ih0/d;->c:Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/Ih0/d;->a:I

    const/4 v1, 0x1

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/Ih0/d;->c:Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    iget-object v4, p0, Lmyobfuscated/Ih0/d;->b:Lmyobfuscated/YA/h;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/WV/b;

    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    iget-object v0, p1, Lmyobfuscated/WV/b;->a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    sget-object v5, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->TEXT:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    if-ne v0, v5, :cond_0

    iget-object p1, v4, Lmyobfuscated/YA/h;->v:Lcom/socialin/android/photo/textart/TextBrushPreview;

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->v4()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/socialin/android/photo/textart/TextBrushPreview;->setEraserMode(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lmyobfuscated/YA/h;->e:Lcom/socialin/android/photo/draw/view/BrushPreview;

    invoke-virtual {v0, p1}, Lcom/socialin/android/photo/draw/view/BrushPreview;->setBrush(Lmyobfuscated/WV/b;)V

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object p1

    iget-object p1, p1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->k:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {v0, p1}, Lcom/socialin/android/photo/draw/view/BrushPreview;->setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_0
    iget-boolean p1, v3, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->V0:Z

    invoke-virtual {v3, p1, v1}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->F2(ZZ)V

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->B2()I

    move-result p1

    const v0, 0x7fffffff

    filled-new-array {p1, v0}, [I

    move-result-object p1

    iget-boolean v0, v3, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->V0:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, p1, v0, v1}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->v2([ILjava/lang/Integer;Z)V

    return-object v2

    :pswitch_0
    check-cast p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    instance-of v0, p1, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    if-eqz v0, :cond_1

    iget-object v0, v4, Lmyobfuscated/YA/h;->f:Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;

    move-object v1, p1

    check-cast v1, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->setBucketFillParams(Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/picsart/studio/brushlib/brush/TextBrushParams;

    if-eqz v0, :cond_2

    iget-object v0, v4, Lmyobfuscated/YA/h;->v:Lcom/socialin/android/photo/textart/TextBrushPreview;

    move-object v1, p1

    check-cast v1, Lcom/picsart/studio/brushlib/brush/TextBrushParams;

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/textart/TextBrushPreview;->setBrushParams(Lcom/picsart/studio/brushlib/brush/TextBrushParams;)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lmyobfuscated/YA/h;->e:Lcom/socialin/android/photo/draw/view/BrushPreview;

    invoke-virtual {v0, p1}, Lcom/socialin/android/photo/draw/view/BrushPreview;->setBrushParams(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    iget-object v0, v4, Lmyobfuscated/YA/h;->e:Lcom/socialin/android/photo/draw/view/BrushPreview;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_1
    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->isDefParamsChanged()Z

    move-result p1

    iput-boolean p1, v3, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->h1:Z

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->L2()V

    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->C2()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/YA/i;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    xor-int/2addr v6, v1

    iget-object v7, v5, Lmyobfuscated/YA/i;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v6}, Landroid/view/View;->setEnabled(Z)V

    iget-object v7, v5, Lmyobfuscated/YA/i;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v7, v6}, Lmyobfuscated/sb/h;->setEnabled(Z)V

    iget-object v5, v5, Lmyobfuscated/YA/i;->c:Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {v5, v6}, Lmyobfuscated/rb/a;->setEnabled(Z)V

    goto :goto_2

    :cond_3
    iget-object v0, v4, Lmyobfuscated/YA/h;->u:Lcom/ds/picsart/view/segment/PicsartSegments;

    const-string v4, "styleSegments"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    xor-int/2addr v1, v4

    invoke-virtual {v3, v0, v1}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->y2(Lcom/ds/picsart/view/segment/PicsartSegments;Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v3, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->i1:Z

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->L2()V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
