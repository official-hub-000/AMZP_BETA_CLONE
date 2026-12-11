.class public final synthetic Lmyobfuscated/o20/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLmyobfuscated/Qk0/c;Lmyobfuscated/Y/N;Lmyobfuscated/Y/K;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/o20/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/o20/k;->b:F

    iput-object p2, p0, Lmyobfuscated/o20/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/o20/k;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/o20/k;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/wM/a;FLcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/o20/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/o20/k;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/o20/k;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/o20/k;->b:F

    iput-object p4, p0, Lmyobfuscated/o20/k;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/o20/k;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/o20/k;->e:Ljava/lang/Object;

    iget-object v4, p0, Lmyobfuscated/o20/k;->d:Ljava/lang/Object;

    iget-object v5, p0, Lmyobfuscated/o20/k;->c:Ljava/lang/Object;

    iget v6, p0, Lmyobfuscated/o20/k;->b:F

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lmyobfuscated/Qk0/c;

    check-cast v4, Lmyobfuscated/Y/N;

    check-cast v3, Lmyobfuscated/Y/K;

    sget v0, Lcom/picsart/subscription/credits/ui/c;->a:F

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    check-cast v3, Lmyobfuscated/Y/g0;

    invoke-virtual {v3}, Lmyobfuscated/Y/g0;->o()F

    move-result v0

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float v4, v6, v4

    cmpg-float v0, v0, v4

    const/4 v4, 0x0

    if-gez v0, :cond_0

    move v6, v4

    :cond_0
    invoke-virtual {v3, v6}, Lmyobfuscated/Y/g0;->v(F)V

    invoke-virtual {v3}, Lmyobfuscated/Y/g0;->o()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast v5, Lcom/picsart/studio/editor/video/main/i;

    check-cast v4, Lmyobfuscated/wM/a;

    check-cast v3, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;

    sget-object v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v0

    iget v4, v4, Lmyobfuscated/wM/a;->d:F

    iget-object v7, v3, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->l0:Lmyobfuscated/wM/b;

    if-eqz v7, :cond_2

    new-instance v8, Lcom/picsart/studio/editor/video/music/i;

    invoke-direct {v8, v3, v5, v2}, Lcom/picsart/studio/editor/video/music/i;-><init>(Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v6, v7, v8}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->c(FFLcom/picsart/media/transcoder/model/a;Lcom/picsart/studio/editor/video/music/i;)V

    return-object v1

    :cond_2
    const-string v0, "audioLayer"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
