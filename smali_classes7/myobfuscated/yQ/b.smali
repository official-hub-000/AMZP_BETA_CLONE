.class public final synthetic Lmyobfuscated/yQ/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/picore/x/b;

.field public final synthetic c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/picore/x/b;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/yQ/b;->a:I

    iput-object p1, p0, Lmyobfuscated/yQ/b;->b:Lcom/picsart/picore/x/b;

    iput-object p2, p0, Lmyobfuscated/yQ/b;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lmyobfuscated/yQ/b;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/picore/runtime/Device;->Auto:Lcom/picsart/picore/runtime/Device;

    iget-object v1, p0, Lmyobfuscated/yQ/b;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    const-string v2, "shapeOfInputImage"

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/b;->i(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/RXGraph/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/RXGraph/i;->c()Lmyobfuscated/CQ/g;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/picore/RXGraph/i;->a()Lmyobfuscated/CQ/g;

    move-result-object v1

    const-string v3, "condition"

    invoke-static {v2, v1, v3, v0}, Lmyobfuscated/fD/a;->b(Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/g;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/CQ/g;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/yQ/b;->b:Lcom/picsart/picore/x/b;

    iget v5, v4, Lcom/picsart/picore/x/b;->k:I

    const-string v6, "repeatCountCopy"

    invoke-static {v5, v6, v0}, Lmyobfuscated/fD/d;->t(ILjava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/i;

    move-result-object v5

    const-string v6, "width/repeatVal"

    invoke-static {v2, v5, v6, v0}, Lmyobfuscated/fD/a;->a(Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/g;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/CQ/g;

    move-result-object v6

    const-string v7, "height/divX"

    invoke-static {v1, v6, v7, v0}, Lmyobfuscated/fD/a;->a(Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/g;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/CQ/g;

    move-result-object v6

    const-string v7, "height/repeatVal"

    invoke-static {v1, v5, v7, v0}, Lmyobfuscated/fD/a;->a(Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/g;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/CQ/g;

    move-result-object v1

    const-string v7, "width/yDiff"

    invoke-static {v2, v1, v7, v0}, Lmyobfuscated/fD/a;->a(Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/g;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/CQ/g;

    move-result-object v1

    invoke-static {v3, v6, v1, v0}, Lmyobfuscated/fD/b;->c(Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/g;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/CQ/g;

    move-result-object v1

    invoke-static {v3, v1, v5, v0}, Lmyobfuscated/fD/b;->c(Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/g;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/CQ/g;

    move-result-object v2

    const-string v6, "repeatValueVertical cache"

    invoke-static {v2, v6, v0}, Lmyobfuscated/fD/d;->u(Lmyobfuscated/CQ/g;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/i;

    move-result-object v2

    invoke-virtual {v4}, Lcom/picsart/picore/x/b;->e()Ljava/lang/String;

    move-result-object v6

    move-object v7, v2

    check-cast v7, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v7, v6}, Lcom/picsart/picore/x/RXValueImpl;->D0(Ljava/lang/String;)V

    iget-object v6, v4, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    const-string v7, "repeatCountVertical"

    invoke-virtual {v6, v7, v2}, Lcom/picsart/picore/x/RXNode;->D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    invoke-static {v3, v5, v1, v0}, Lmyobfuscated/fD/b;->c(Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/g;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/CQ/g;

    move-result-object v1

    const-string v2, "repeatValueHorizontal cache"

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/d;->u(Lmyobfuscated/CQ/g;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/i;

    move-result-object v0

    invoke-virtual {v4}, Lcom/picsart/picore/x/b;->e()Ljava/lang/String;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v1}, Lcom/picsart/picore/x/RXValueImpl;->D0(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    const-string v2, "repeatCountHorizontal"

    invoke-virtual {v1, v2, v0}, Lcom/picsart/picore/x/RXNode;->D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/yQ/b;->b:Lcom/picsart/picore/x/b;

    iget-object v0, v0, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    const-string v1, "background"

    iget-object v2, p0, Lmyobfuscated/yQ/b;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-virtual {v0, v1, v2}, Lcom/picsart/picore/x/RXNode;->D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/yQ/b;->b:Lcom/picsart/picore/x/b;

    iget-object v0, v0, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    const-string v1, "value"

    iget-object v2, p0, Lmyobfuscated/yQ/b;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-virtual {v0, v1, v2}, Lcom/picsart/picore/x/RXNode;->D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
