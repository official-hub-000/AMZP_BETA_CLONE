.class public Lcom/picsart/pieffects/effect/RXEffect;
.super Lcom/picsart/pieffects/effect/MipmapEffect;


# static fields
.field public static final synthetic n:I


# instance fields
.field public j:Lcom/picsart/picore/x/RXSession;

.field public k:Ljava/util/Map;

.field public l:Lmyobfuscated/sQ/a;

.field public m:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Landroid/os/Parcel;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/pieffects/effect/RXEffect;->m:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    iget-object p1, p0, Lcom/picsart/pieffects/effect/RXEffect;->m:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/picsart/pieffects/effect/RXEffect;->i(Ljava/util/Map;)V

    return-void
.end method

.method public static D(Lcom/picsart/pieffects/parameter/a;Lcom/picsart/picore/x/RXNode;)V
    .locals 4

    sget-object v0, Lcom/picsart/picore/runtime/RType;->Undefined:Lcom/picsart/picore/runtime/RType;

    const-string v1, "value"

    invoke-virtual {p1, v1, v0}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    sget-object v2, Lmyobfuscated/FQ/k;->b:[I

    invoke-virtual {p0}, Lcom/picsart/pieffects/parameter/a;->f()Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p0, Lmyobfuscated/HQ/b;

    iget p0, p0, Lmyobfuscated/HQ/b;->c:I

    invoke-virtual {v0, p0}, Lcom/picsart/picore/x/RXValueImpl;->Q0(I)V

    return-void

    :pswitch_1
    check-cast p0, Lmyobfuscated/HQ/a;

    sget-object p1, Lmyobfuscated/FQ/k;->a:[I

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->a1()Lcom/picsart/picore/runtime/RType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    invoke-virtual {p0}, Lmyobfuscated/HQ/a;->l()Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, p1}, Lcom/picsart/picore/x/RXValueImpl;->q0(Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;)V

    return-void

    :cond_1
    new-instance p1, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;

    invoke-virtual {p0}, Lmyobfuscated/HQ/a;->l()Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, p1}, Lcom/picsart/picore/x/RXValueImpl;->l0(Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;)V

    return-void

    :pswitch_2
    sget-object v0, Lcom/picsart/picore/runtime/RType;->Int:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {p1, v1, v0}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object p1

    check-cast p0, Lmyobfuscated/HQ/c;

    iget p0, p0, Lmyobfuscated/HQ/c;->c:I

    invoke-virtual {p1, p0}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    return-void

    :pswitch_3
    check-cast p0, Lmyobfuscated/HQ/e;

    sget-object p1, Lmyobfuscated/FQ/k;->a:[I

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->a1()Lcom/picsart/picore/runtime/RType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/HQ/e;->k()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/picsart/picore/x/RXValueImpl;->B0(F)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/HQ/e;->k()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final E(Lcom/picsart/pieffects/parameter/a;)V
    .locals 3

    iget-object v0, p1, Lcom/picsart/pieffects/parameter/a;->a:Ljava/util/Map;

    const-string v1, "graphNode"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/pieffects/effect/RXEffect;->k:Ljava/util/Map;

    iget-object v2, p1, Lcom/picsart/pieffects/parameter/a;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/RXNode;

    invoke-static {p1, v0}, Lcom/picsart/pieffects/effect/RXEffect;->D(Lcom/picsart/pieffects/parameter/a;Lcom/picsart/picore/x/RXNode;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/picsart/pieffects/parameter/a;->a:Ljava/util/Map;

    const-string v1, "graphNodes"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/pieffects/effect/RXEffect;->k:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/picore/x/RXNode;

    invoke-static {p1, v1}, Lcom/picsart/pieffects/effect/RXEffect;->D(Lcom/picsart/pieffects/parameter/a;Lcom/picsart/picore/x/RXNode;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final free()Z
    .locals 2

    invoke-static {}, Lmyobfuscated/sQ/a;->e()Lmyobfuscated/sQ/a;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/pieffects/effect/RXEffect;->l:Lmyobfuscated/sQ/a;

    invoke-static {v1}, Lmyobfuscated/sQ/a;->i(Lmyobfuscated/sQ/a;)V

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/picsart/pieffects/effect/RXEffect;->l:Lmyobfuscated/sQ/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/sQ/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lmyobfuscated/sQ/a;->i(Lmyobfuscated/sQ/a;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Lmyobfuscated/sQ/a;->i(Lmyobfuscated/sQ/a;)V

    :goto_1
    iget-object v0, p0, Lcom/picsart/pieffects/effect/RXEffect;->l:Lmyobfuscated/sQ/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/sQ/a;->b()V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final i(Ljava/util/Map;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/picsart/pieffects/effect/Effect;->i(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/picsart/pieffects/effect/RXEffect;->m:Ljava/util/Map;

    invoke-static {}, Lmyobfuscated/sQ/a;->e()Lmyobfuscated/sQ/a;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/pieffects/effect/RXEffect;->m:Ljava/util/Map;

    const-string v1, "disable_gl"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/picore/x/RXCPUSession;

    invoke-direct {v0}, Lcom/picsart/picore/x/RXCPUSession;-><init>()V

    iput-object v0, p0, Lcom/picsart/pieffects/effect/RXEffect;->j:Lcom/picsart/picore/x/RXSession;

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lmyobfuscated/sQ/a;

    invoke-direct {v0}, Lmyobfuscated/sQ/a;-><init>()V

    iput-object v0, p0, Lcom/picsart/pieffects/effect/RXEffect;->l:Lmyobfuscated/sQ/a;

    invoke-static {v0}, Lmyobfuscated/sQ/a;->i(Lmyobfuscated/sQ/a;)V

    new-instance v0, Lcom/picsart/picore/x/RXGLSession;

    iget-object v1, p0, Lcom/picsart/pieffects/effect/RXEffect;->l:Lmyobfuscated/sQ/a;

    invoke-direct {v0, v1}, Lcom/picsart/picore/x/RXGLSession;-><init>(Lmyobfuscated/sQ/a;)V

    iput-object v0, p0, Lcom/picsart/pieffects/effect/RXEffect;->j:Lcom/picsart/picore/x/RXSession;

    :goto_1
    iget-object v0, p0, Lcom/picsart/pieffects/effect/RXEffect;->j:Lcom/picsart/picore/x/RXSession;

    new-instance v1, Lmyobfuscated/F30/j;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/F30/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    invoke-static {p1}, Lmyobfuscated/sQ/a;->i(Lmyobfuscated/sQ/a;)V

    return-void
.end method

.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 7

    invoke-static {}, Lmyobfuscated/sQ/a;->e()Lmyobfuscated/sQ/a;

    move-result-object p3

    iget-object v0, p0, Lcom/picsart/pieffects/effect/RXEffect;->l:Lmyobfuscated/sQ/a;

    invoke-static {v0}, Lmyobfuscated/sQ/a;->i(Lmyobfuscated/sQ/a;)V

    iget-object v0, p0, Lcom/picsart/pieffects/effect/RXEffect;->j:Lcom/picsart/picore/x/RXSession;

    new-instance v1, Lmyobfuscated/BM/f;

    const/4 v6, 0x7

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/BM/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    invoke-static {p3}, Lmyobfuscated/sQ/a;->i(Lmyobfuscated/sQ/a;)V

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/picsart/pieffects/effect/Effect;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/picsart/pieffects/effect/RXEffect;->m:Ljava/util/Map;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    return-void
.end method
