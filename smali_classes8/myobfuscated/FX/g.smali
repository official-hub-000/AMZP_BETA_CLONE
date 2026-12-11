.class public final synthetic Lmyobfuscated/FX/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/c7/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/c7/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/FX/g;->a:I

    iput-object p1, p0, Lmyobfuscated/FX/g;->b:Lmyobfuscated/c7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/FX/g;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x0

    iget-object v7, p0, Lmyobfuscated/FX/g;->b:Lmyobfuscated/c7/a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v7, Lcom/beautify/studio/common/imageEngine/a;->b:Lmyobfuscated/BQ/h;

    if-eqz v0, :cond_2

    iget-object v1, v7, Lmyobfuscated/c7/a;->f:Lmyobfuscated/BQ/h;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v2

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_0
    iget-object v1, v7, Lmyobfuscated/c7/a;->h:Lmyobfuscated/BQ/g;

    if-eqz v1, :cond_1

    move-object v3, v1

    :cond_1
    if-eqz v3, :cond_2

    new-instance v1, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->f1()I

    move-result v2

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->E()I

    move-result v0

    invoke-direct {v1, v2, v0, v6}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    check-cast v3, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v3, v1}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_2
    return-object v5

    :pswitch_0
    invoke-virtual {v7}, Lmyobfuscated/c7/a;->p()V

    return-object v5

    :pswitch_1
    iget-object v0, v7, Lmyobfuscated/c7/a;->i:Lmyobfuscated/BQ/i;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    if-eqz v3, :cond_4

    check-cast v3, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v3, v4}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_4
    return-object v5

    :pswitch_2
    new-instance v0, Lmyobfuscated/L6/f;

    invoke-direct {v0, v6, v2}, Lmyobfuscated/L6/f;-><init>(ZI)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v6

    aput-object v7, v1, v4

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Lmyobfuscated/L6/f;

    invoke-direct {v0, v6, v2}, Lmyobfuscated/L6/f;-><init>(ZI)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v6

    aput-object v7, v1, v4

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
