.class public final synthetic Lmyobfuscated/Ih0/J;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/J;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/J;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget v0, p0, Lmyobfuscated/Ih0/J;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/Ih0/J;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->G0()Lmyobfuscated/Lh0/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Lh0/b;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "bucket_fill_tooltip_shown"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->J0()Lmyobfuscated/Kx/e;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/Kx/e;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->i:Z

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->K1()V

    :cond_0
    return-void

    :pswitch_0
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->G0()Lmyobfuscated/Lh0/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Lh0/b;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "smudge_tool_tooltip_shown"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->J0()Lmyobfuscated/Kx/e;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/Kx/e;->e:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->i:Z

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->K1()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
