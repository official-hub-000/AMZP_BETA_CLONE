.class public final synthetic Lmyobfuscated/OY/z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/OY/z;->a:I

    iput-object p1, p0, Lmyobfuscated/OY/z;->b:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/OY/z;->a:I

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/OY/z;->b:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v0

    new-instance v4, Lmyobfuscated/SY/J;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v5

    iget-object v3, v3, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v3}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->v4(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {v4, v3, v1}, Lmyobfuscated/SY/J;-><init>(Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->w4(Lmyobfuscated/SY/P;)V

    return-object v2

    :pswitch_0
    new-instance v0, Lmyobfuscated/jC/a;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0703f4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-direct {v0, v1}, Lmyobfuscated/jC/a;-><init>(F)V

    return-object v0

    :pswitch_1
    iget-object v0, v3, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->H0:Lmyobfuscated/vC/e;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v3, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v0

    new-instance v1, Lmyobfuscated/SY/K;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object v4

    check-cast v4, Lmyobfuscated/SY/Q;

    iget-object v4, v4, Lmyobfuscated/SY/Q;->l:Ljava/lang/String;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v5

    iget-object v6, v3, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v6}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->v4(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v4, v5, v3}, Lmyobfuscated/SY/K;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->w4(Lmyobfuscated/SY/P;)V

    :goto_0
    return-object v2

    :pswitch_3
    iget-object v0, v3, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_2
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v0

    new-instance v4, Lmyobfuscated/SY/J;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v5

    iget-object v3, v3, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v3}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->v4(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {v4, v3, v1}, Lmyobfuscated/SY/J;-><init>(Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->w4(Lmyobfuscated/SY/P;)V

    return-object v2

    :pswitch_4
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v0

    new-instance v1, Lmyobfuscated/SY/H;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v4

    iget-object v5, v3, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v5}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->v4(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->k:Lmyobfuscated/A2/m;

    iget-object v3, v3, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-direct {v1, v4, v3}, Lmyobfuscated/SY/H;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->w4(Lmyobfuscated/SY/P;)V

    return-object v2

    :pswitch_5
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v0

    new-instance v1, Lmyobfuscated/SY/O;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v4

    iget-object v5, v3, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v5}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->v4(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->k:Lmyobfuscated/A2/m;

    iget-object v3, v3, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-direct {v1, v4, v3}, Lmyobfuscated/SY/O;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->w4(Lmyobfuscated/SY/P;)V

    return-object v2

    :pswitch_6
    iget-object v0, v3, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->L0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_3
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v0

    new-instance v1, Lmyobfuscated/SY/K;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/SY/Q;

    iget-object v4, v4, Lmyobfuscated/SY/Q;->l:Ljava/lang/String;

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v5

    iget-object v6, v3, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v6}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->v4(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v4, v5, v3}, Lmyobfuscated/SY/K;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->w4(Lmyobfuscated/SY/P;)V

    :cond_5
    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
