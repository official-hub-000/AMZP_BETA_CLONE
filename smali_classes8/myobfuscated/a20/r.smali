.class public final synthetic Lmyobfuscated/a20/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/coordinatorNew/i;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/coordinatorNew/i;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/a20/r;->a:I

    iput-object p1, p0, Lmyobfuscated/a20/r;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/a20/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/a20/r;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->i:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->i:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->b()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v1

    :cond_0
    sget-object v8, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v0, "value"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "device"

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {v1}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "NoOp"

    const-wide v4, 0x7aeae0c7299f8740L    # 1.2490030759350293E284

    invoke-static/range {v2 .. v8}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v1

    sget-object v2, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v1, v0, v2}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->M()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/a20/r;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-static {v0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmyobfuscated/tC/a;->a:Lmyobfuscated/rm0/b;

    invoke-static {v0, v1, v2}, Lmyobfuscated/jm0/a;->e(Lmyobfuscated/jm0/a;Ljava/lang/String;Lmyobfuscated/rm0/a;)Lorg/koin/core/scope/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
