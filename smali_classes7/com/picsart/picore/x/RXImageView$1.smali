.class Lcom/picsart/picore/x/RXImageView$1;
.super Ljava/util/HashMap;


# instance fields
.field final synthetic this$0:Lcom/picsart/picore/x/b;

.field final synthetic val$finalBackgroundImage:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

.field final synthetic val$size:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/b;Landroid/graphics/Point;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V
    .locals 5

    iput-object p1, p0, Lcom/picsart/picore/x/RXImageView$1;->this$0:Lcom/picsart/picore/x/b;

    iput-object p2, p0, Lcom/picsart/picore/x/RXImageView$1;->val$size:Landroid/graphics/Point;

    iput-object p3, p0, Lcom/picsart/picore/x/RXImageView$1;->val$finalBackgroundImage:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const/4 v1, 0x0

    const-string v2, "renderBufferID"

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/d;->t(ILjava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/i;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/picore/x/b;->e()Ljava/lang/String;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v4, v3}, Lcom/picsart/picore/x/RXValueImpl;->D0(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "size"

    invoke-static {p2, v1, v0}, Lmyobfuscated/fD/d;->C(Landroid/graphics/Point;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/k;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "transformMatrix"

    iget-object v1, p1, Lcom/picsart/picore/x/b;->i:Lmyobfuscated/BQ/b;

    invoke-virtual {p0, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, Lcom/picsart/picore/x/b;->q:Lmyobfuscated/BQ/j;

    if-eqz p2, :cond_0

    const-string v1, "clearColor"

    invoke-virtual {p0, v1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p1, Lcom/picsart/picore/x/b;->e:Lcom/picsart/picore/x/RXImageView$ContentMode;

    iget p2, p2, Lcom/picsart/picore/x/RXImageView$ContentMode;->nativeMode:I

    const-string v1, "contentMode"

    invoke-static {p2, v1, v0}, Lmyobfuscated/fD/d;->t(ILjava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/i;

    move-result-object p2

    invoke-virtual {p1}, Lcom/picsart/picore/x/b;->e()Ljava/lang/String;

    move-result-object v2

    move-object v3, p2

    check-cast v3, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v3, v2}, Lcom/picsart/picore/x/RXValueImpl;->D0(Ljava/lang/String;)V

    invoke-virtual {p0, v1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "value"

    invoke-virtual {p0, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "background"

    invoke-virtual {p0, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p1, Lcom/picsart/picore/x/b;->k:I

    const-string p3, "repeatCountHorizontal"

    invoke-static {p2, p3, v0}, Lmyobfuscated/fD/d;->t(ILjava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/i;

    move-result-object p2

    invoke-virtual {p1}, Lcom/picsart/picore/x/b;->e()Ljava/lang/String;

    move-result-object v1

    move-object v2, p2

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v1}, Lcom/picsart/picore/x/RXValueImpl;->D0(Ljava/lang/String;)V

    invoke-virtual {p0, p3, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p1, Lcom/picsart/picore/x/b;->k:I

    const-string p3, "repeatCountVertical"

    invoke-static {p2, p3, v0}, Lmyobfuscated/fD/d;->t(ILjava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/i;

    move-result-object p2

    invoke-virtual {p1}, Lcom/picsart/picore/x/b;->e()Ljava/lang/String;

    move-result-object v1

    move-object v2, p2

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v1}, Lcom/picsart/picore/x/RXValueImpl;->D0(Ljava/lang/String;)V

    invoke-virtual {p0, p3, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p1, Lcom/picsart/picore/x/b;->k:I

    const-string p3, "macro"

    invoke-static {p2, p3, v0}, Lmyobfuscated/fD/d;->t(ILjava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/i;

    move-result-object p2

    invoke-virtual {p1}, Lcom/picsart/picore/x/b;->e()Ljava/lang/String;

    move-result-object p1

    move-object p3, p2

    check-cast p3, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p3, p1}, Lcom/picsart/picore/x/RXValueImpl;->D0(Ljava/lang/String;)V

    const-string p1, "BACKGROUND_TEXTURE_ENABLED"

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
