.class public final synthetic Lmyobfuscated/bM/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/masker/BrushFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/masker/BrushFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/bM/c;->a:I

    iput-object p1, p0, Lmyobfuscated/bM/c;->b:Lcom/picsart/masker/BrushFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/bM/c;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/bM/c;->b:Lcom/picsart/masker/BrushFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->B2()V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->u2()V

    return-object v1

    :pswitch_1
    iget-object v0, v2, Lcom/picsart/masker/BrushFragment;->v0:Lcom/picsart/studio/editor/tool/cutout/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/cutout/b;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_2
    sget-object v0, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/masker/h;->r0:Lmyobfuscated/AW/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    sget-object v0, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/masker/h;->Z4()V

    return-object v1

    :pswitch_4
    sget-object v0, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->B2()V

    return-object v1

    :pswitch_5
    sget-object v0, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->s2()Lmyobfuscated/Qw/a;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/masker/h;->x:Landroid/graphics/Bitmap;

    return-object v0

    :pswitch_7
    sget-object v0, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    new-instance v3, Lmyobfuscated/bM/q;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v4, "arg_session_id"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    const-string v5, "arg_init_state_erased"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    move v5, v0

    goto :goto_1

    :cond_2
    move v5, v9

    :goto_1
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const-string v6, "arg_cache_dir"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move-object v6, v0

    goto :goto_4

    :cond_4
    :goto_3
    invoke-static {}, Lcom/picsart/editor/base/a;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_4
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const v7, 0x3f333333    # 0.7f

    if-eqz v0, :cond_5

    const-string v8, "arg_default_hardness"

    invoke-virtual {v0, v8, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v7

    :cond_5
    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/bM/q;-><init>(Ljava/lang/String;ZLjava/lang/String;FI)V

    invoke-static {v2}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    const-string v2, "qualifier_editor_activity_view_model"

    invoke-static {v2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v2

    const-string v4, "scope_id_editor_activity_view_model"

    invoke-static {v0, v4, v2}, Lmyobfuscated/jm0/a;->e(Lmyobfuscated/jm0/a;Ljava/lang/String;Lmyobfuscated/rm0/a;)Lorg/koin/core/scope/a;

    move-result-object v0

    const-class v2, Lmyobfuscated/NB/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/NB/a;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
