.class public final synthetic Lmyobfuscated/e20/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/picore/effects/FXEffect;

.field public final synthetic c:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

.field public final synthetic d:Lmyobfuscated/wM/g;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/picore/effects/FXEffect;Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;Lmyobfuscated/wM/g;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/e20/i;->a:I

    iput-object p1, p0, Lmyobfuscated/e20/i;->b:Lcom/picsart/picore/effects/FXEffect;

    iput-object p2, p0, Lmyobfuscated/e20/i;->c:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    iput-object p3, p0, Lmyobfuscated/e20/i;->d:Lmyobfuscated/wM/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/e20/i;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v2, "fragment"

    iget-object v3, p0, Lmyobfuscated/e20/i;->d:Lmyobfuscated/wM/g;

    iget-object v4, p0, Lmyobfuscated/e20/i;->c:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    iget-object v5, p0, Lmyobfuscated/e20/i;->b:Lcom/picsart/picore/effects/FXEffect;

    check-cast p1, Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4, v3, p1}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->b2(Lcom/picsart/picore/effects/FXEffect;Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;Lmyobfuscated/wM/g;Landroidx/fragment/app/Fragment;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4, v3, p1}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->b2(Lcom/picsart/picore/effects/FXEffect;Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;Lmyobfuscated/wM/g;Landroidx/fragment/app/Fragment;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
