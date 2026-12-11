.class public final synthetic Lmyobfuscated/e20/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/e20/h;->a:I

    iput-object p1, p0, Lmyobfuscated/e20/h;->b:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/e20/h;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/e20/h;->b:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/navigationCordinator/VideoFxEffectToolNavCoordinator;

    invoke-interface {v0, v2}, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;->close(Landroidx/fragment/app/Fragment;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/studio/editor/video/fx/a;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/video/fx/a;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/a;)V

    return-object v0

    :pswitch_1
    iget-object v0, v2, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->m0:Lmyobfuscated/Qk0/c;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
