.class public final synthetic Lmyobfuscated/sg0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/videomusic/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/videomusic/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/sg0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/sg0/a;->b:Lcom/picsart/videomusic/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/sg0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/sg0/a;->b:Lcom/picsart/videomusic/b;

    iget-object v0, v0, Lcom/picsart/videomusic/b;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/sg0/a;->b:Lcom/picsart/videomusic/b;

    iget-object v0, v0, Lcom/picsart/videomusic/b;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/sg0/a;->b:Lcom/picsart/videomusic/b;

    iget-object v0, v0, Lcom/picsart/videomusic/b;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/sg0/a;->b:Lcom/picsart/videomusic/b;

    invoke-virtual {v0}, Lcom/picsart/videomusic/b;->x4()Lmyobfuscated/e2/M;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
