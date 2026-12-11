.class public final synthetic Lmyobfuscated/xC/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

.field public final synthetic c:Lmyobfuscated/JA/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lmyobfuscated/JA/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/xC/c;->a:I

    iput-object p1, p0, Lmyobfuscated/xC/c;->b:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iput-object p2, p0, Lmyobfuscated/xC/c;->c:Lmyobfuscated/JA/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/xC/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/xC/c;->c:Lmyobfuscated/JA/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v1, 0xc

    iget-object v2, p0, Lmyobfuscated/xC/c;->b:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    const-string v3, "checkerBoardImage"

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/xC/c;->c:Lmyobfuscated/JA/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v1, 0xc

    iget-object v2, p0, Lmyobfuscated/xC/c;->b:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    const-string v3, "checkerBoardImage"

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
