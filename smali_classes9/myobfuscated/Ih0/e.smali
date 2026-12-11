.class public final synthetic Lmyobfuscated/Ih0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/BrushSettingsViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/e;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/e;->b:Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/Ih0/e;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v2, ""

    const/4 v3, 0x0

    const-string v4, "getValue(...)"

    const/4 v5, 0x0

    iget-object v6, p0, Lmyobfuscated/Ih0/e;->b:Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getZoomability()Z

    move-result v5

    :cond_0
    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    :cond_1
    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->H4(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->ZOOMABILITY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getZoomability()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    invoke-virtual {v6, v3, v0, v2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->E4(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->I4()V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAutoOrient()Z

    move-result v5

    :cond_3
    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAutoOrient(Z)V

    :cond_4
    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->H4(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->AUTO_ORIENT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAutoOrient()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_5
    invoke-virtual {v6, v3, v0, v2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->E4(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->I4()V

    return-object v1

    :pswitch_1
    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getVaryOpacity()Z

    move-result v5

    :cond_6
    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setVaryOpacity(Z)V

    :cond_7
    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->H4(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->VARY_OPACITY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getVaryOpacity()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_8
    invoke-virtual {v6, v3, v0, v2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->E4(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->I4()V

    return-object v1

    :pswitch_2
    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getVaryThickness()Z

    move-result v5

    :cond_9
    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setVaryThickness(Z)V

    :cond_a
    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->H4(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->VARY_THICKNESS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getVaryThickness()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_b
    invoke-virtual {v6, v3, v0, v2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->E4(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->I4()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
