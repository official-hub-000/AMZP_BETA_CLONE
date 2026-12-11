.class public final synthetic Lmyobfuscated/A20/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/transcoder/export/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/transcoder/export/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/A20/h;->a:I

    iput-object p1, p0, Lmyobfuscated/A20/h;->b:Lcom/picsart/studio/editor/video/transcoder/export/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/A20/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/A20/h;->b:Lcom/picsart/studio/editor/video/transcoder/export/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/transcoder/export/b;->g:Lmyobfuscated/hf/i0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/A20/h;->b:Lcom/picsart/studio/editor/video/transcoder/export/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/transcoder/export/b;->g:Lmyobfuscated/hf/i0;

    invoke-virtual {v1}, Lmyobfuscated/hf/i0;->clearVideoSurface()V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/transcoder/export/b;->g:Lmyobfuscated/hf/i0;

    invoke-virtual {v1}, Lmyobfuscated/hf/i0;->release()V

    iget-object v0, v0, Lcom/picsart/studio/editor/video/transcoder/export/b;->e:Lmyobfuscated/a20/q;

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/a20/q;->a:Lmyobfuscated/a20/p;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
