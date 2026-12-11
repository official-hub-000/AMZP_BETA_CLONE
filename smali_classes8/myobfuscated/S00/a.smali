.class public final synthetic Lmyobfuscated/S00/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/removebg/main/h;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/removebg/main/h;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/S00/a;->a:I

    iput-object p1, p0, Lmyobfuscated/S00/a;->b:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/S00/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/S00/a;->b:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->T0:Lmyobfuscated/AW/b;

    new-instance v1, Lmyobfuscated/wk/B;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/S00/a;->b:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->O0:Lmyobfuscated/AW/b;

    new-instance v1, Lmyobfuscated/wk/B;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/S00/a;->b:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/h;->B4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/h;->B4()Lmyobfuscated/e2/M;

    move-result-object v2

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/h;->V4()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/S00/a;->b:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->Q0:Lmyobfuscated/AW/b;

    new-instance v1, Lmyobfuscated/wk/B;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/S00/a;->b:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->S0:Lmyobfuscated/AW/b;

    new-instance v1, Lmyobfuscated/wk/B;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/S00/a;->b:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->R0:Lmyobfuscated/AW/b;

    new-instance v1, Lmyobfuscated/wk/B;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/S00/a;->b:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->P0:Lmyobfuscated/AW/b;

    new-instance v1, Lmyobfuscated/wk/B;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    goto :goto_0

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
