.class public final synthetic Lmyobfuscated/Ih0/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/BrushSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/BrushSettingsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/b;->b:Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lmyobfuscated/Ih0/b;->a:I

    iget-object v1, p0, Lmyobfuscated/Ih0/b;->b:Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->R0:Lmyobfuscated/Ih0/S;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/Ih0/S;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->y:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->e:Lcom/picsart/chooser/ChooserAnalyticsData;

    instance-of v3, v1, Lcom/picsart/studio/brushlib/brush/TextBrushParams;

    if-eqz v3, :cond_2

    check-cast v1, Lcom/picsart/studio/brushlib/brush/TextBrushParams;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;->getOriginalFont()Lcom/picsart/common/FontModel;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    iget-object v3, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->m1:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/MZ/f;

    invoke-static {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->Q(Lcom/socialin/android/photo/draw/DrawingActivity;)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v5, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->z1:Lmyobfuscated/k/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "launcher"

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;->getOriginalFont()Lcom/picsart/common/FontModel;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v6, v6, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {v3, v6}, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;-><init>(Lcom/picsart/common/TypefaceSpec;)V

    new-instance v6, Lmyobfuscated/MZ/e;

    invoke-direct {v6, v0, v3}, Lmyobfuscated/MZ/e;-><init>(Landroid/content/Context;Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;)V

    new-instance v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v7, Ljava/io/File;

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-direct {v0, v4, v7, v8}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    invoke-virtual {v6, v0}, Lmyobfuscated/MZ/e;->e(Landroid/os/Parcelable;)V

    invoke-virtual {v6, v3}, Lmyobfuscated/MZ/e;->i(Landroid/os/Parcelable;)V

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lmyobfuscated/MZ/e;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "show_alignment_button"

    iget-object v3, v6, Lmyobfuscated/MZ/e;->c:Landroid/content/Intent;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, ""

    const-string v1, "empty_case_result"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lmyobfuscated/MZ/e;->g(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lmyobfuscated/MZ/e;->f(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lmyobfuscated/MZ/e;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_2

    iget-object v0, v6, Lmyobfuscated/MZ/e;->a:Landroid/content/Context;

    const v1, 0x7f010040

    const v2, 0x7f010043

    invoke-static {v1, v0, v2}, Lmyobfuscated/pV/j;->H(ILandroid/content/Context;I)Lmyobfuscated/pV/j;

    move-result-object v0

    iget-object v1, v6, Lmyobfuscated/MZ/e;->c:Landroid/content/Intent;

    invoke-virtual {v5, v1, v0}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    :cond_2
    return-void

    :pswitch_0
    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-virtual {v1}, Lmyobfuscated/ih/e;->O1()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
