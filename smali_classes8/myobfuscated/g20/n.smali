.class public final synthetic Lmyobfuscated/g20/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/main/i;

.field public final synthetic c:Lcom/picsart/media/transcoder/model/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/g20/n;->a:I

    iput-object p1, p0, Lmyobfuscated/g20/n;->b:Lcom/picsart/studio/editor/video/main/i;

    iput-object p2, p0, Lmyobfuscated/g20/n;->c:Lcom/picsart/media/transcoder/model/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/g20/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/g20/n;->b:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->X4()V

    iget-object v1, p0, Lmyobfuscated/g20/n;->c:Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v1

    sget v3, Lcom/picsart/studio/editor/video/main/i;->Y1:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v4, v3}, Lcom/picsart/studio/editor/video/main/i;->M5(Lcom/picsart/studio/editor/video/main/i;JLmyobfuscated/Qk0/c;I)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    const/16 v2, 0xd

    invoke-static {v1, v4, v0, v4, v2}, Lcom/picsart/studio/editor/video/main/c;->b(Lmyobfuscated/g20/d;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;I)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/g20/n;->b:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->X4()V

    iget-object v1, p0, Lmyobfuscated/g20/n;->c:Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v1

    sget v3, Lcom/picsart/studio/editor/video/main/i;->Y1:I

    int-to-long v3, v3

    sub-long/2addr v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v1, v2, v3, v4}, Lcom/picsart/studio/editor/video/main/i;->M5(Lcom/picsart/studio/editor/video/main/i;JLmyobfuscated/Qk0/c;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
