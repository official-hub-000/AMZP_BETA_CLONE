.class public final synthetic Lcom/picsart/picore/x/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/picsart/picore/x/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/picore/x/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/picore/x/a;->a:Lcom/picsart/picore/x/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/picore/x/a;->a:Lcom/picsart/picore/x/b;

    iget-object v1, v0, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/picsart/picore/x/b;->e:Lcom/picsart/picore/x/RXImageView$ContentMode;

    iget v1, v1, Lcom/picsart/picore/x/RXImageView$ContentMode;->nativeMode:I

    sget-object v2, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v3, "contentMode"

    invoke-static {v1, v3, v2}, Lmyobfuscated/fD/d;->t(ILjava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/i;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/picore/x/b;->e()Ljava/lang/String;

    move-result-object v2

    move-object v4, v1

    check-cast v4, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v4, v2}, Lcom/picsart/picore/x/RXValueImpl;->D0(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    invoke-virtual {v0, v3, v1}, Lcom/picsart/picore/x/RXNode;->D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    return-void
.end method
