.class public final synthetic Lmyobfuscated/P10/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/main/i;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/main/i;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/P10/h;->a:I

    iput-object p1, p0, Lmyobfuscated/P10/h;->b:Lcom/picsart/studio/editor/video/main/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/P10/h;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/P10/h;->b:Lcom/picsart/studio/editor/video/main/i;

    invoke-static {v0, v3, v4, v5, v2}, Lcom/picsart/studio/editor/video/main/i;->M5(Lcom/picsart/studio/editor/video/main/i;JLmyobfuscated/Qk0/c;I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->v5()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v0

    iget-object v2, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->j:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->j:Ljava/lang/Boolean;

    iput-boolean v1, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    iget-boolean v1, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    iput-boolean v1, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->h:Z

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/P10/h;->b:Lcom/picsart/studio/editor/video/main/i;

    invoke-static {v0, v3, v4, v5, v2}, Lcom/picsart/studio/editor/video/main/i;->M5(Lcom/picsart/studio/editor/video/main/i;JLmyobfuscated/Qk0/c;I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->v5()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v0

    iget-object v2, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->j:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    iget-boolean v2, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->j:Ljava/lang/Boolean;

    iput-boolean v1, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    iget-boolean v1, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    iput-boolean v1, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->h:Z

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/P10/h;->b:Lcom/picsart/studio/editor/video/main/i;

    invoke-static {v0, v3, v4, v5, v2}, Lcom/picsart/studio/editor/video/main/i;->M5(Lcom/picsart/studio/editor/video/main/i;JLmyobfuscated/Qk0/c;I)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/P10/h;->b:Lcom/picsart/studio/editor/video/main/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->K:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gl0/r;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/P10/h;->b:Lcom/picsart/studio/editor/video/main/i;

    new-instance v1, Lcom/picsart/studio/editor/video/generator/a;

    new-instance v2, Lmyobfuscated/f20/a;

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/i;->d:Landroid/content/Context;

    const-string v4, "context"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v5, "video/gen_video"

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_2
    iput-object v4, v2, Lmyobfuscated/f20/a;->b:Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->m:Lcom/picsart/generators/impl/video/a;

    invoke-direct {v1, v2, v0}, Lcom/picsart/studio/editor/video/generator/a;-><init>(Lmyobfuscated/f20/a;Lcom/picsart/generators/impl/video/a;)V

    return-object v1

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/P10/h;->b:Lcom/picsart/studio/editor/video/main/i;

    new-instance v1, Lmyobfuscated/a20/q;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    invoke-direct {v1, v0}, Lmyobfuscated/a20/q;-><init>(Lcom/picsart/picore/x/RXGPUSession;)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/P10/h;->b:Lcom/picsart/studio/editor/video/main/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->j0:Lmyobfuscated/w20/i;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/w20/i;->invoke()Ljava/lang/Object;

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :cond_3
    return-object v5

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/P10/h;->b:Lcom/picsart/studio/editor/video/main/i;

    sget-object v1, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/video/main/i;->M1:Lmyobfuscated/Qk0/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-static {v0}, Lcom/picsart/studio/editor/video/main/c;->a(Lmyobfuscated/g20/d;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/P10/h;->b:Lcom/picsart/studio/editor/video/main/i;

    sget-object v1, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    iput-object v5, v0, Lcom/picsart/studio/editor/video/main/i;->M1:Lmyobfuscated/Qk0/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-static {v0}, Lcom/picsart/studio/editor/video/main/c;->a(Lmyobfuscated/g20/d;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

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
