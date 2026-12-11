.class public final synthetic Lcom/picsart/studio/editor/beautify/main/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/beautify/main/i;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/i;->b:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/picsart/studio/editor/beautify/main/i;->a:I

    const-string v1, "it"

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/studio/editor/beautify/main/i;->b:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {v4}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object p1

    invoke-virtual {v4}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->x2()Lmyobfuscated/v7/b;

    move-result-object v0

    invoke-virtual {v4}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->u2()Lmyobfuscated/v7/a;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcom/beautify/studio/impl/makeup/extension/a;->b(Lcom/picsart/effect/core/h;Lmyobfuscated/v7/a;Lmyobfuscated/v7/b;)V

    new-instance p1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$initViews$1$1;

    invoke-direct {p1, v4, v3}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$initViews$1$1;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v2

    :pswitch_0
    check-cast p1, Lcom/picsart/effect/core/EffectInfo;

    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    new-instance v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onViewCreated$4$1;

    invoke-direct {v0, v4, p1, v3}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onViewCreated$4$1;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lcom/picsart/effect/core/EffectInfo;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v2

    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->x2()Lmyobfuscated/v7/b;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {p1, v1, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/v7/b;->b:Landroid/graphics/Bitmap;

    iget-boolean v0, v4, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->F0:Z

    if-eqz v0, :cond_1

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    const-string v6, "makeup"

    invoke-direct {v1, v6, v0}, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->x2()Lmyobfuscated/v7/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/v7/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    const-string v6, "<get-lifecycle>(...)"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v6, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$brushComponent$2$3$1;

    invoke-direct {v6, p1, v4, v1, v3}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$brushComponent$2$3$1;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v6}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iput-boolean v5, v4, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->F0:Z

    :cond_1
    invoke-virtual {v4, p1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->t2(Landroid/graphics/Bitmap;)V

    return-object v2

    :pswitch_2
    iget-object v0, v4, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->J0:Lmyobfuscated/C7/a;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget v1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    sget-boolean v1, Lmyobfuscated/pV/o;->a:Z

    invoke-static {}, Lmyobfuscated/e60/f;->f()V

    iget-object v1, v4, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Q0:Lcom/picsart/effect/settings/b;

    const/4 v5, 0x3

    invoke-static {v1, v5}, Lcom/picsart/effect/settings/b;->t(Lcom/picsart/effect/settings/b;I)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v1

    const/4 v6, 0x1

    iput-boolean v6, v1, Lcom/picsart/effect/core/h;->o:Z

    if-eqz p1, :cond_3

    iget-object p1, v0, Lmyobfuscated/C7/a;->h:Lmyobfuscated/w2/c;

    iget-object p1, p1, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz p1, :cond_2

    invoke-static {p1, v3, v5}, Lmyobfuscated/w20/x;->c(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    :cond_2
    iget-object p1, v0, Lmyobfuscated/C7/a;->h:Lmyobfuscated/w2/c;

    iget-object p1, p1, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_5

    new-instance v0, Lmyobfuscated/VW/h;

    const/16 v1, 0xe

    invoke-direct {v0, v4, v1}, Lmyobfuscated/VW/h;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    invoke-static {p1, v0, v6}, Lmyobfuscated/w20/x;->c(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v0, Lmyobfuscated/C7/a;->h:Lmyobfuscated/w2/c;

    iget-object p1, p1, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_4
    iget-object p1, v0, Lmyobfuscated/C7/a;->h:Lmyobfuscated/w2/c;

    iget-object p1, p1, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_5
    :goto_0
    new-instance p1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$changeAndResetBrushScreen$1;

    invoke-direct {p1, v4, v3}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$changeAndResetBrushScreen$1;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, p1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v2

    :pswitch_3
    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;

    invoke-direct {v0, v4, p1, v3}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
