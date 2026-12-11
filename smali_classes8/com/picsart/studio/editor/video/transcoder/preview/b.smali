.class public final synthetic Lcom/picsart/studio/editor/video/transcoder/preview/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/transcoder/preview/e;

.field public final synthetic b:Lcom/picsart/media/transcoder/model/a;

.field public final synthetic c:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/transcoder/preview/e;Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/b;->a:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/b;->b:Lcom/picsart/media/transcoder/model/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/transcoder/preview/b;->c:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$changeAudioVolume$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/b;->a:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/b;->c:Lmyobfuscated/Qk0/c;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$changeAudioVolume$1$1;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->p(Lmyobfuscated/Qk0/e;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/b;->b:Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/wM/a;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Lmyobfuscated/wM/a;

    :cond_0
    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v4, v3, Lmyobfuscated/wM/a;->e:J

    iget-wide v2, v3, Lmyobfuscated/wM/a;->f:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_2

    cmp-long v0, v2, v6

    if-lez v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->h()V

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->l(Z)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
