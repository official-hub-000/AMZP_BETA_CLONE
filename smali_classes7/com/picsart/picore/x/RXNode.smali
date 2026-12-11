.class public Lcom/picsart/picore/x/RXNode;
.super Lmyobfuscated/nQ/b;


# instance fields
.field public final b:Lmyobfuscated/l2/d;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lmyobfuscated/nQ/b;-><init>(J)V

    new-instance p1, Lmyobfuscated/l2/d;

    const/16 p2, 0xc

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lmyobfuscated/l2/d;-><init>(IZ)V

    iput-object p1, p0, Lcom/picsart/picore/x/RXNode;->b:Lmyobfuscated/l2/d;

    return-void
.end method

.method public static H()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lmyobfuscated/l8/a;->G()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static M(Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$kernelname$["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private native jRXNodeDestinationNodes(J)[J
.end method

.method private native jRXNodeEquals(JJLjava/lang/Object;)Z
.end method

.method private native jRXNodeFree(J)V
.end method

.method private native jRXNodeGetKernel(J)J
.end method

.method private native jRXNodeInputName(JJLjava/lang/Object;)Ljava/lang/String;
.end method

.method private native jRXNodeInputValue(JLjava/lang/String;)J
.end method

.method private native jRXNodeMoveOutputTo(JLjava/lang/String;JLjava/lang/Object;)V
.end method

.method private native jRXNodeName(J)Ljava/lang/String;
.end method

.method private native jRXNodeOutputWithNameType(JLjava/lang/String;I)J
.end method

.method private native jRXNodeResetDefaultValue(JLjava/lang/String;)V
.end method

.method private native jRXNodeSetGroupName(JLjava/lang/String;)V
.end method

.method private native jRXNodeSetInput(JLjava/lang/String;JLjava/lang/Object;)V
.end method

.method private native jRXNodeSetInputs(J[Ljava/lang/String;[JLjava/lang/Object;)V
.end method

.method private native jRXNodeTraverse(JI)[J
.end method


# virtual methods
.method public final B(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/picsart/picore/x/RXNode;->jRXNodeSetGroupName(JLjava/lang/String;)V

    return-void
.end method

.method public final D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V
    .locals 7

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    if-nez p2, :cond_0

    const-wide/16 v3, 0x0

    :goto_0
    move-object v0, p0

    move-object v6, p2

    move-wide v4, v3

    move-object v3, p1

    goto :goto_1

    :cond_0
    move-object v0, p2

    check-cast v0, Lmyobfuscated/nQ/b;

    invoke-virtual {v0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v6}, Lcom/picsart/picore/x/RXNode;->jRXNodeSetInput(JLjava/lang/String;JLjava/lang/Object;)V

    return-void
.end method

.method public final E(Lcom/beautify/studio/impl/facetransformation/service/FaceTransformationImageEngineRepo$getLandmarksDictionary$1;)V
    .locals 7

    invoke-static {p1}, Lmyobfuscated/w20/x;->f(Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, [Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, [J

    move-object v1, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/picsart/picore/x/RXNode;->jRXNodeSetInputs(J[Ljava/lang/String;[JLjava/lang/Object;)V

    return-void
.end method

.method public final F(Lcom/picsart/picore/x/TraverseType;)Ljava/util/ArrayList;
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/picsart/picore/x/TraverseType;->getValue()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/picsart/picore/x/RXNode;->jRXNodeTraverse(JI)[J

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-wide v3, p1, v2

    new-instance v5, Lcom/picsart/picore/x/RXNode;

    invoke-direct {v5, v3, v4}, Lcom/picsart/picore/x/RXNode;-><init>(J)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 7

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/x/RXNode;->jRXNodeDestinationNodes(J)[J

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-wide v4, v0, v3

    new-instance v6, Lcom/picsart/picore/x/RXNode;

    invoke-direct {v6, v4, v5}, Lcom/picsart/picore/x/RXNode;-><init>(J)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    instance-of v0, p1, Lcom/picsart/picore/x/RXNode;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/picsart/picore/x/RXNode;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    invoke-virtual {v6}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/picore/x/RXNode;->jRXNodeEquals(JJLjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final free()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/x/RXNode;->jRXNodeFree(J)V

    invoke-super {p0}, Lmyobfuscated/nQ/b;->free()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final g(Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/nQ/b;

    invoke-virtual {v0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/picore/x/RXNode;->jRXNodeInputName(JJLjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/String;)Lcom/picsart/picore/x/RXValueImpl;
    .locals 3

    new-instance v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-direct {p0, v1, v2, p1}, Lcom/picsart/picore/x/RXNode;->jRXNodeInputValue(JLjava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-object v0
.end method

.method public final i()Lcom/picsart/picore/x/kernel/RKernel;
    .locals 7

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/x/RXNode;->jRXNodeGetKernel(J)J

    move-result-wide v0

    iget-object v2, p0, Lcom/picsart/picore/x/RXNode;->b:Lmyobfuscated/l2/d;

    iget-object v3, v2, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/nQ/b;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-eqz v3, :cond_4

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-eqz v3, :cond_5

    invoke-static {v0, v1}, Lcom/picsart/picore/x/kernel/RKernel;->h(J)Ljava/util/EnumSet;

    move-result-object v3

    invoke-static {v0, v1}, Lcom/picsart/picore/x/kernel/RKernel;->e(J)Lcom/picsart/picore/runtime/Device;

    move-result-object v4

    sget-object v5, Lcom/picsart/picore/runtime/Device;->GL:Lcom/picsart/picore/runtime/Device;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    sget-object v4, Lcom/picsart/picore/x/kernel/value/RKernelType;->Display:Lcom/picsart/picore/x/kernel/value/RKernelType;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v6, Lcom/picsart/picore/x/kernel/gl/RGLDisplayKernel;

    invoke-direct {v6, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    :cond_1
    if-nez v6, :cond_2

    sget-object v4, Lcom/picsart/picore/x/kernel/value/RKernelType;->Value:Lcom/picsart/picore/x/kernel/value/RKernelType;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lmyobfuscated/AQ/a;->a:[I

    invoke-static {v0, v1}, Lcom/picsart/picore/x/kernel/value/RValueKernel;->i(J)Lcom/picsart/picore/runtime/RType;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unreachable"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v3, Lcom/picsart/picore/x/kernel/value/RKernelPixelLABf;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    :goto_0
    move-object v6, v3

    goto/16 :goto_1

    :pswitch_1
    new-instance v3, Lcom/picsart/picore/x/kernel/value/RKernelString;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    goto :goto_0

    :pswitch_2
    new-instance v3, Lcom/picsart/picore/x/kernel/value/RValueKernel;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    goto :goto_0

    :pswitch_3
    new-instance v3, Lcom/picsart/picore/x/kernel/value/RKernelImageRGB888;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    goto :goto_0

    :pswitch_4
    new-instance v3, Lcom/picsart/picore/x/kernel/value/RKernelImageARGB8888;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    goto :goto_0

    :pswitch_5
    new-instance v3, Lcom/picsart/picore/x/kernel/value/RValueKernel;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    goto :goto_0

    :pswitch_6
    new-instance v3, Lcom/picsart/picore/x/kernel/value/RValueKernel;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    goto :goto_0

    :pswitch_7
    new-instance v3, Lcom/picsart/picore/x/kernel/value/RKernelImage8;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    goto :goto_0

    :pswitch_8
    new-instance v3, Lcom/picsart/picore/x/kernel/value/RKernelBufferVec2;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    goto :goto_0

    :pswitch_9
    new-instance v3, Lcom/picsart/picore/x/kernel/value/RKernelBufferPoint2f;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    goto :goto_0

    :pswitch_a
    new-instance v3, Lcom/picsart/picore/x/kernel/value/RKernelBufferPoint2i;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    goto :goto_0

    :pswitch_b
    new-instance v3, Lcom/picsart/picore/x/kernel/value/RKernelBufferRGB888;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    goto :goto_0

    :pswitch_c
    new-instance v3, Lcom/picsart/picore/x/kernel/value/RKernelBufferARGB8888;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    goto :goto_0

    :pswitch_d
    new-instance v3, Lcom/picsart/picore/x/kernel/value/RKernelBufferFloat;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    goto :goto_0

    :pswitch_e
    new-instance v3, Lcom/picsart/picore/x/kernel/value/RKernelBufferInt;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    goto :goto_0

    :pswitch_f
    new-instance v3, Lcom/picsart/picore/x/kernel/value/RKernelBuffer8;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    goto :goto_0

    :pswitch_10
    new-instance v3, Lcom/picsart/picore/x/kernel/value/RKernelRGB888;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    goto :goto_0

    :pswitch_11
    new-instance v3, Lcom/picsart/picore/x/kernel/value/RKernelARGB8888;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    goto :goto_0

    :pswitch_12
    new-instance v3, Lcom/picsart/picore/x/kernel/value/RKernelPoint2f;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    goto :goto_0

    :pswitch_13
    new-instance v3, Lcom/picsart/picore/x/kernel/value/RKernelPoint2i;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    goto :goto_0

    :pswitch_14
    new-instance v3, Lcom/picsart/picore/x/kernel/value/RKernelFloat;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    goto :goto_0

    :pswitch_15
    new-instance v3, Lcom/picsart/picore/x/kernel/value/RKernelInt;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    goto/16 :goto_0

    :pswitch_16
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unreachable code"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    if-nez v6, :cond_3

    new-instance v6, Lcom/picsart/picore/x/kernel/RKernel;

    invoke-direct {v6, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    :cond_3
    iput-object v6, v2, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    :cond_4
    iget-object v0, v2, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/nQ/b;

    check-cast v0, Lcom/picsart/picore/x/kernel/RKernel;

    return-object v0

    :cond_5
    new-instance v0, Lcom/picsart/picore/jninative/exception/InvalidIdException;

    invoke-direct {v0}, Lcom/picsart/picore/jninative/exception/InvalidIdException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lcom/picsart/picore/x/RXValueImpl;)V
    .locals 7

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    const-string v3, "output"

    move-object v0, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/picsart/picore/x/RXNode;->jRXNodeMoveOutputTo(JLjava/lang/String;JLjava/lang/Object;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;
    .locals 3

    new-instance v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/picsart/picore/x/RXNode;->jRXNodeOutputWithNameType(JLjava/lang/String;I)J

    move-result-wide p1

    invoke-direct {v0, p1, p2}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/x/RXNode;->jRXNodeName(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()V
    .locals 3

    const-string v0, "checkerboard"

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-direct {p0, v1, v2, v0}, Lcom/picsart/picore/x/RXNode;->jRXNodeResetDefaultValue(JLjava/lang/String;)V

    return-void
.end method
