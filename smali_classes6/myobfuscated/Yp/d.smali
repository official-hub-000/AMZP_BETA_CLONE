.class public final synthetic Lmyobfuscated/Yp/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Yp/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Yp/d;->b:Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/Yp/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Yp/d;->b:Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object v1

    iget-object v3, v1, Lcom/picsart/chooser/media/backgrounds/presenter/a;->F0:Lmyobfuscated/Yp/f;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object v1

    iget-object v4, v1, Lcom/picsart/chooser/media/backgrounds/presenter/a;->D0:Lmyobfuscated/Yp/e;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object v1

    iget-object v6, v1, Lcom/picsart/chooser/media/backgrounds/presenter/a;->E0:Lmyobfuscated/Yp/e;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->z()Lmyobfuscated/Or/o;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Or/o;->b()Lmyobfuscated/Ir/g;

    move-result-object v5

    new-instance v2, Lmyobfuscated/Yp/b;

    new-instance v7, Lmyobfuscated/Yp/d;

    const/4 v1, 0x1

    invoke-direct {v7, v0, v1}, Lmyobfuscated/Yp/d;-><init>(Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;I)V

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Yp/b;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Yp/d;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;

    iget-object v0, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->m0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    invoke-direct {v3, v1, v0}, Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;-><init>(Landroid/content/Context;Lmyobfuscated/Au/b;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-object v3, v2, Lmyobfuscated/Yp/b;->u:Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Yp/d;->b:Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Nt/c;->r4()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v1, Lmyobfuscated/Dq/j;

    iget-object v0, p0, Lmyobfuscated/Yp/d;->b:Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object v5

    iget-object v7, v5, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v5, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->o0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/picsart/chooser/media/a;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object v5

    iget-object v9, v5, Lcom/picsart/chooser/media/backgrounds/presenter/a;->p0:Lcom/wrapper/d;

    iget-object v0, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->l0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lmyobfuscated/Nr/c;

    const-string v5, "backgrounds"

    const-string v6, "backgrounds"

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/Dq/j;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/chooser/root/tab/c;Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/media/a;Lcom/wrapper/d;Lmyobfuscated/Nr/c;)V

    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
