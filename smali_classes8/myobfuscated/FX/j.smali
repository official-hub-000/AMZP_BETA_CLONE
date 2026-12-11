.class public final synthetic Lmyobfuscated/FX/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/common/imageEngine/a;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/common/imageEngine/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/FX/j;->a:I

    iput-object p1, p0, Lmyobfuscated/FX/j;->b:Lcom/beautify/studio/common/imageEngine/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/FX/j;->a:I

    iget-object v1, p0, Lmyobfuscated/FX/j;->b:Lcom/beautify/studio/common/imageEngine/a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/beautify/studio/common/imageEngine/a;->b:Lmyobfuscated/BQ/h;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v3

    invoke-virtual {v1}, Lcom/beautify/studio/common/imageEngine/a;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/beautify/studio/common/imageEngine/a;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
