.class public final synthetic Lmyobfuscated/yQ/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/yQ/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/yQ/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yQ/d;->a:I

    iput-object p1, p0, Lmyobfuscated/yQ/d;->b:Lmyobfuscated/yQ/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lmyobfuscated/yQ/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/yQ/d;->b:Lmyobfuscated/yQ/e;

    iget-object v1, v0, Lmyobfuscated/yQ/e;->b:Lcom/picsart/picore/x/b;

    iget-object v1, v1, Lcom/picsart/picore/x/b;->p:Landroid/graphics/Point;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/yQ/e;->b:Lcom/picsart/picore/x/b;

    iget-object v1, v1, Lcom/picsart/picore/x/b;->p:Landroid/graphics/Point;

    sget-object v2, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v3, "size"

    invoke-static {v1, v3, v2}, Lmyobfuscated/fD/d;->C(Landroid/graphics/Point;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/k;

    move-result-object v1

    iget-object v4, v0, Lmyobfuscated/yQ/e;->b:Lcom/picsart/picore/x/b;

    invoke-virtual {v4}, Lcom/picsart/picore/x/b;->e()Ljava/lang/String;

    move-result-object v4

    move-object v5, v1

    check-cast v5, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v5, v4}, Lcom/picsart/picore/x/RXValueImpl;->D0(Ljava/lang/String;)V

    iget-object v4, v0, Lmyobfuscated/yQ/e;->b:Lcom/picsart/picore/x/b;

    iget-object v4, v4, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    invoke-virtual {v4, v3, v1}, Lcom/picsart/picore/x/RXNode;->D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    iget-object v0, v0, Lmyobfuscated/yQ/e;->b:Lcom/picsart/picore/x/b;

    iget v1, v0, Lcom/picsart/picore/x/b;->z:I

    add-int/lit8 v1, v1, 0x1

    const-string v3, "invalidation"

    invoke-static {v1, v3, v2}, Lmyobfuscated/fD/d;->t(ILjava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/i;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/picore/x/b;->e()Ljava/lang/String;

    move-result-object v2

    move-object v4, v1

    check-cast v4, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v4, v2}, Lcom/picsart/picore/x/RXValueImpl;->D0(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    invoke-virtual {v0, v3, v1}, Lcom/picsart/picore/x/RXNode;->D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/yQ/d;->b:Lmyobfuscated/yQ/e;

    iget-object v0, v0, Lmyobfuscated/yQ/e;->b:Lcom/picsart/picore/x/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/b;->f(Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/yQ/d;->b:Lmyobfuscated/yQ/e;

    iget-object v1, v0, Lmyobfuscated/yQ/e;->b:Lcom/picsart/picore/x/b;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/picsart/picore/x/b;->w:Z

    iget-object v1, v0, Lmyobfuscated/yQ/e;->b:Lcom/picsart/picore/x/b;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/picsart/picore/x/b;->p:Landroid/graphics/Point;

    iget-object v0, v0, Lmyobfuscated/yQ/e;->b:Lcom/picsart/picore/x/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
