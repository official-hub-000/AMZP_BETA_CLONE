.class public final synthetic Lmyobfuscated/Ih0/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/BrushSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/BrushSettingsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/h;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/h;->b:Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Ih0/h;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/Ih0/h;->b:Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->P:Lmyobfuscated/Ih0/g;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->z2()Lmyobfuscated/YA/h;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YA/h;->g:Lcom/ds/picsart/view/editorfontsuggestions/PicsartEditorFontSuggestions;

    invoke-virtual {v0, v2}, Lmyobfuscated/Ih0/g;->onClick(Landroid/view/View;)V

    return-object v1

    :cond_0
    const-string v0, "moreButtonClickListener"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->x4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->K2()V

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
