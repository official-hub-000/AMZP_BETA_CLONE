.class public final synthetic Lmyobfuscated/RT/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/shopNew/lib_shop/service/e;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/shopNew/lib_shop/service/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/RT/k;->a:I

    iput-object p1, p0, Lmyobfuscated/RT/k;->b:Lcom/picsart/shopNew/lib_shop/service/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/RT/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/RT/k;->b:Lcom/picsart/shopNew/lib_shop/service/e;

    iget v1, v0, Lcom/picsart/shopNew/lib_shop/service/e;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/picsart/shopNew/lib_shop/service/e;->h:I

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/service/e;->d()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/RT/k;->b:Lcom/picsart/shopNew/lib_shop/service/e;

    iget v1, v0, Lcom/picsart/shopNew/lib_shop/service/e;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/picsart/shopNew/lib_shop/service/e;->h:I

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/service/e;->d()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/RT/k;->b:Lcom/picsart/shopNew/lib_shop/service/e;

    iget v1, v0, Lcom/picsart/shopNew/lib_shop/service/e;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/picsart/shopNew/lib_shop/service/e;->h:I

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/service/e;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
