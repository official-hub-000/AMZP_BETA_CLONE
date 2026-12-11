.class public final synthetic Lmyobfuscated/B20/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/transcoder/preview/a;

.field public final synthetic c:I

.field public final synthetic d:Lcom/picsart/media/transcoder/model/a;

.field public final synthetic e:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;ILcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/B20/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B20/i;->b:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iput p2, p0, Lmyobfuscated/B20/i;->c:I

    iput-object p3, p0, Lmyobfuscated/B20/i;->d:Lcom/picsart/media/transcoder/model/a;

    iput-object p4, p0, Lmyobfuscated/B20/i;->e:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;Lcom/picsart/media/transcoder/model/a;ILmyobfuscated/Qk0/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/B20/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B20/i;->b:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iput-object p2, p0, Lmyobfuscated/B20/i;->d:Lcom/picsart/media/transcoder/model/a;

    iput p3, p0, Lmyobfuscated/B20/i;->c:I

    iput-object p4, p0, Lmyobfuscated/B20/i;->e:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/B20/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/B20/i;->b:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iget-object v1, v0, Lmyobfuscated/vM/a;->b:Ljava/util/ArrayList;

    iget v2, p0, Lmyobfuscated/B20/i;->c:I

    iget-object v3, p0, Lmyobfuscated/B20/i;->d:Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/B20/i;->e:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v3, v2, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->g(Lcom/picsart/media/transcoder/model/a;ILmyobfuscated/Qk0/a;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    const/4 v5, 0x0

    const/16 v7, 0xc

    iget-object v1, p0, Lmyobfuscated/B20/i;->b:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iget-object v2, p0, Lmyobfuscated/B20/i;->d:Lcom/picsart/media/transcoder/model/a;

    iget v3, p0, Lmyobfuscated/B20/i;->c:I

    const/4 v4, 0x0

    iget-object v6, p0, Lmyobfuscated/B20/i;->e:Lmyobfuscated/Qk0/a;

    invoke-static/range {v1 .. v7}, Lmyobfuscated/vM/a;->f(Lmyobfuscated/vM/a;Lcom/picsart/media/transcoder/model/a;IZLandroid/os/Handler;Lmyobfuscated/Qk0/a;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
