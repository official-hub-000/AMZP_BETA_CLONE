.class public final synthetic Lmyobfuscated/r00/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/layers/helper/e;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/layers/helper/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/r00/a;->a:I

    iput-object p1, p0, Lmyobfuscated/r00/a;->b:Lcom/picsart/studio/editor/tools/layers/helper/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/r00/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/r00/a;->b:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/helper/e;->q:Lmyobfuscated/tK/b;

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/r00/b;

    iget-object v1, p0, Lmyobfuscated/r00/a;->b:Lcom/picsart/studio/editor/tools/layers/helper/e;

    invoke-direct {v0, v1}, Lmyobfuscated/r00/b;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/e;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/helper/d;

    iget-object v1, p0, Lmyobfuscated/r00/a;->b:Lcom/picsart/studio/editor/tools/layers/helper/e;

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/tools/layers/helper/d;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/e;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
