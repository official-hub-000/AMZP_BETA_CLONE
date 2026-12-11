.class public final Lmyobfuscated/F00/c;
.super Lmyobfuscated/x30/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/F00/c;->a:I

    iput-object p1, p0, Lmyobfuscated/F00/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lmyobfuscated/F00/c;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/F00/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->J2()V

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->C0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VZ/b;

    new-instance v1, Lmyobfuscated/VZ/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->l0:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->FONT:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "view"

    invoke-direct {v1, p1, v2, v3}, Lmyobfuscated/VZ/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/VZ/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v1}, Lmyobfuscated/VZ/c;->a(Lmyobfuscated/VZ/a;)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/F00/c;->a:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object p1, p0, Lmyobfuscated/F00/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/colorPicker/ColorPickerDialog;

    iget-object p1, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->B0:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "hex_code_tooltip_show"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void

    :sswitch_1
    iget-object v0, p0, Lmyobfuscated/F00/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public e(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lmyobfuscated/F00/c;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/F00/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->C0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VZ/b;

    new-instance v1, Lmyobfuscated/VZ/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->l0:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->FONT:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "close"

    invoke-direct {v1, p1, v2, v3}, Lmyobfuscated/VZ/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/VZ/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v1}, Lmyobfuscated/VZ/c;->a(Lmyobfuscated/VZ/a;)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public onDismiss()V
    .locals 4

    iget v0, p0, Lmyobfuscated/F00/c;->a:I

    iget-object v1, p0, Lmyobfuscated/F00/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v1, Lmyobfuscated/M10/a;

    invoke-virtual {v1}, Lmyobfuscated/M10/a;->run()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->G0()Lmyobfuscated/Lh0/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Lh0/b;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "more_color_tooltip_shown"

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->R0:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
