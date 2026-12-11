.class public final synthetic Lmyobfuscated/B20/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/transcoder/preview/e;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/transcoder/preview/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/B20/x;->a:I

    iput-object p1, p0, Lmyobfuscated/B20/x;->b:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/B20/x;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/A70/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/A70/a;-><init>(I)V

    iget-object v1, p0, Lmyobfuscated/B20/x;->b:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->A(Lmyobfuscated/Qk0/c;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/A70/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmyobfuscated/A70/a;-><init>(I)V

    iget-object v1, p0, Lmyobfuscated/B20/x;->b:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->A(Lmyobfuscated/Qk0/c;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
