.class public final synthetic Lmyobfuscated/V00/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/removebg/background/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/removebg/background/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/V00/g;->a:I

    iput-object p1, p0, Lmyobfuscated/V00/g;->b:Lcom/picsart/studio/editor/tools/removebg/background/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/V00/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/V00/g;->b:Lcom/picsart/studio/editor/tools/removebg/background/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/background/a;->c()V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/V00/g;->b:Lcom/picsart/studio/editor/tools/removebg/background/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/background/a;->c()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/V00/g;->b:Lcom/picsart/studio/editor/tools/removebg/background/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/background/a;->c()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/V00/g;->b:Lcom/picsart/studio/editor/tools/removebg/background/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/background/a;->c()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/V00/g;->b:Lcom/picsart/studio/editor/tools/removebg/background/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/background/a;->c()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/V00/g;->b:Lcom/picsart/studio/editor/tools/removebg/background/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/background/a;->c()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/V00/g;->b:Lcom/picsart/studio/editor/tools/removebg/background/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/background/a;->c()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
