.class public final synthetic Lmyobfuscated/e20/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

.field public final synthetic c:Lmyobfuscated/wM/g;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;Lmyobfuscated/wM/g;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/e20/j;->a:I

    iput-object p1, p0, Lmyobfuscated/e20/j;->b:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    iput-object p2, p0, Lmyobfuscated/e20/j;->c:Lmyobfuscated/wM/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/e20/j;->a:I

    const-string v1, "parameter"

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/e20/j;->c:Lmyobfuscated/wM/g;

    iget-object v4, p0, Lmyobfuscated/e20/j;->b:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, v3, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/a;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->clear()V

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->w0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    invoke-static {v0, v1, p1}, Lmyobfuscated/b6/a;->W(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/Throwable;)V

    :cond_1
    return-object v2

    :pswitch_0
    check-cast p1, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    sget-object v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lmyobfuscated/bM/h;

    const/16 v6, 0xd

    invoke-direct {v5, v6, p1, v4}, Lmyobfuscated/bM/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v1, v5}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c(Lmyobfuscated/wM/g;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->G5()V

    return-object v2

    :pswitch_1
    check-cast p1, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    sget-object v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lmyobfuscated/dA/a;

    const/4 v6, 0x5

    invoke-direct {v5, p1, v6}, Lmyobfuscated/dA/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v1, v5}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c(Lmyobfuscated/wM/g;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->G5()V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
