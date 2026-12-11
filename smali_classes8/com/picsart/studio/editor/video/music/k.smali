.class public final synthetic Lcom/picsart/studio/editor/video/music/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/video/music/k;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/k;->b:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/picsart/studio/editor/video/music/k;->a:I

    const/4 v1, 0x0

    const-string v2, "it"

    iget-object v3, p0, Lcom/picsart/studio/editor/video/music/k;->b:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    sget-object v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getLoadMoreObserver$1$1;

    invoke-direct {v0, p1, v3, v1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getLoadMoreObserver$1$1;-><init>(Lkotlin/Pair;Lcom/picsart/studio/editor/video/music/MusicChooserFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    sget-object v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;

    invoke-direct {v0, v3, p1, v1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;Lkotlin/Pair;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_1
    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;

    invoke-direct {v0, v3, p1, v1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
