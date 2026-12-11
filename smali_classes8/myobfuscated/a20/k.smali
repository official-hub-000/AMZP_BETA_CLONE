.class public final synthetic Lmyobfuscated/a20/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/coordinatorNew/c;


# direct methods
.method public synthetic constructor <init>(ILcom/picsart/studio/editor/video/coordinatorNew/c;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/a20/k;->a:I

    iput-object p2, p0, Lmyobfuscated/a20/k;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/a20/k;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/a20/n;

    iget-object v1, p0, Lmyobfuscated/a20/k;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v2, v1, Lcom/picsart/studio/editor/video/coordinatorNew/c;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/BQ/b;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/c;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/a20/n;-><init>(Lmyobfuscated/BQ/b;Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/a20/k;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/BQ/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/BQ/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->b()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/BQ/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v1

    sget-object v2, Lcom/picsart/picore/runtime/RType;->Undefined:Lcom/picsart/picore/runtime/RType;

    const/4 v3, 0x0

    sget-object v4, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v5, "Undefined"

    invoke-static {v5, v2, v3, v4}, Lcom/picsart/picore/RXGraph/Factory;->c(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXNode;->j(Lcom/picsart/picore/x/RXValueImpl;)V

    sget-object v2, Lcom/picsart/picore/x/TraverseType;->Independent:Lcom/picsart/picore/x/TraverseType;

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXNode;->F(Lcom/picsart/picore/x/TraverseType;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/picore/x/RXNode;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
