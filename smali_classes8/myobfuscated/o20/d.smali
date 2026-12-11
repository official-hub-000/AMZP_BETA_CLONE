.class public final synthetic Lmyobfuscated/o20/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/music/AiMusicOnBoardingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/music/AiMusicOnBoardingFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/o20/d;->a:I

    iput-object p1, p0, Lmyobfuscated/o20/d;->b:Lcom/picsart/studio/editor/video/music/AiMusicOnBoardingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/o20/d;->a:I

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/o20/d;->b:Lcom/picsart/studio/editor/video/music/AiMusicOnBoardingFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/navigationCordinator/AiMusicOnBoardingNavCoordinator;

    invoke-interface {v0, p1}, Lcom/picsart/studio/editor/video/navigationCordinator/AiMusicOnBoardingNavCoordinator;->closeOnBoardingFragment(Landroidx/fragment/app/Fragment;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/o20/d;->b:Lcom/picsart/studio/editor/video/music/AiMusicOnBoardingFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/navigationCordinator/AiMusicOnBoardingNavCoordinator;

    invoke-interface {v0, p1}, Lcom/picsart/studio/editor/video/navigationCordinator/AiMusicOnBoardingNavCoordinator;->closeOnBoardingFragment(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
