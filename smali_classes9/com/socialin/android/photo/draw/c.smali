.class public final synthetic Lcom/socialin/android/photo/draw/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/socialin/android/photo/draw/c;->a:I

    iput-object p2, p0, Lcom/socialin/android/photo/draw/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/socialin/android/photo/draw/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/socialin/android/photo/draw/c;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lcom/socialin/android/photo/draw/c;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/socialin/android/photo/draw/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/socialin/android/photo/draw/DrawingActivity;

    check-cast v2, Landroidx/activity/result/ActivityResult;

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget v0, v2, Landroidx/activity/result/ActivityResult;->a:I

    iget-object v2, v2, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object v4

    check-cast v4, Lmyobfuscated/n/y;

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v5}, Lmyobfuscated/n/y;->p(ZZ)Z

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v4

    :goto_0
    const/4 v7, -0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-ne v0, v7, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v3, v2, v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->n0(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v0, "button"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v4, "button_picsartEdit"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iput-boolean v5, v3, Lcom/socialin/android/photo/draw/DrawingActivity;->L:Z

    const-string v0, "dontShowDialogAgain"

    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/socialin/android/photo/draw/DrawingActivity;->M:Z

    invoke-virtual {v3, v5}, Lcom/socialin/android/photo/draw/DrawingActivity;->m1(Z)V

    goto/16 :goto_3

    :sswitch_1
    const-string v2, "button_saveProject"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->E1()V

    goto/16 :goto_3

    :sswitch_2
    const-string v2, "button_share"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->C1()V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->C0()Lmyobfuscated/Au/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v5, Lcom/socialin/android/photo/draw/DrawingActivity$shareDrawingFromCancelDialog$1;

    invoke-direct {v5, v3, v4}, Lcom/socialin/android/photo/draw/DrawingActivity$shareDrawingFromCancelDialog$1;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2, v4, v5, v8}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_3

    :sswitch_3
    const-string v2, "button_ok"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->j0()V

    goto :goto_3

    :sswitch_4
    const-string v2, "button_exportGif"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v5}, Lcom/socialin/android/photo/draw/DrawingActivity;->J1(Z)V

    goto :goto_3

    :sswitch_5
    const-string v2, "button_exportVideo"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v5}, Lcom/socialin/android/photo/draw/DrawingActivity;->H1(Z)V

    goto :goto_3

    :cond_8
    if-nez v0, :cond_b

    const-string v0, "editor_back_click"

    if-eqz v6, :cond_9

    const-string v2, "closeDrawing"

    invoke-virtual {v6, v2, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    iput-boolean v5, v3, Lcom/socialin/android/photo/draw/DrawingActivity;->h:Z

    iput-boolean v5, v3, Lcom/socialin/android/photo/draw/DrawingActivity;->n:Z

    iput-boolean v5, v3, Lcom/socialin/android/photo/draw/DrawingActivity;->O:Z

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->i0()V

    goto :goto_2

    :cond_9
    sget-object v2, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    invoke-virtual {v2}, Lcom/picsart/studio/videogenerator/a;->d()I

    move-result v2

    if-le v2, v8, :cond_a

    goto :goto_1

    :cond_a
    move v5, v9

    :goto_1
    iput-boolean v5, v3, Lcom/socialin/android/photo/draw/DrawingActivity;->l:Z

    iput-object v0, v3, Lcom/socialin/android/photo/draw/DrawingActivity;->F:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->E0()Lmyobfuscated/Jh0/a;

    move-result-object v2

    new-instance v4, Lmyobfuscated/Oh0/a;

    iget-object v5, v3, Lcom/socialin/android/photo/draw/DrawingActivity;->B:Ljava/lang/String;

    iget-object v6, v3, Lcom/socialin/android/photo/draw/DrawingActivity;->z0:Ljava/lang/String;

    iget-object v7, v3, Lcom/socialin/android/photo/draw/DrawingActivity;->A0:Ljava/lang/String;

    invoke-direct {v4, v0, v5, v6, v7}, Lmyobfuscated/Oh0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/Jh0/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_b
    :goto_3
    iput-boolean v9, v3, Lcom/socialin/android/photo/draw/DrawingActivity;->h:Z

    :goto_4
    return-object v1

    :pswitch_0
    check-cast v3, Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    check-cast v2, Lcom/socialin/android/photo/draw/BrushSlider;

    iput-object v2, v3, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->j1:Lcom/socialin/android/photo/draw/BrushSlider;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x2bfc7466 -> :sswitch_5
        -0x1849bd5d -> :sswitch_4
        0xb0a609 -> :sswitch_3
        0x4d022c92 -> :sswitch_2
        0x681e354f -> :sswitch_1
        0x7c776d37 -> :sswitch_0
    .end sparse-switch
.end method
