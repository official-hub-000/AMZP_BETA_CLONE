.class final Lcom/nextmotion/jklm;
.super Ljava/lang/Object;


# instance fields
.field final canvas:LoEu/q;

.field open:Z


# direct methods
.method constructor <init>(LoEu/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/jklm;->canvas:LoEu/q;

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x53cc6d14

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x47t
        0x59t
        0x5dt
        0x4ft
        0x12t
        0x5dt
        0x43t
        0x44t
        0x18t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x41t
        0x34t
        0x4ft
        0x47t
        0x49t
        0x79t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/16 v3, 0x4a

    aput-byte v3, v1, v2

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0, v0}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4dt
        0x6dt
        0x45t
        0x34t
        0x4et
        0x7at
        0x51t
        0x77t
    .end array-data
.end method


# virtual methods
.method abort()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    iget-boolean v0, p0, Lcom/nextmotion/jklm;->open:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/nextmotion/jklm;->end()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method begin(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/BlendingMode;F)V
    .locals 9

    iget-object v0, p0, Lcom/nextmotion/jklm;->canvas:LoEu/q;

    sget-object v1, Lcom/alightcreative/app/motion/scene/Transform;->Companion:Lcom/alightcreative/app/motion/scene/Transform$Companion;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Transform$Companion;->getIDENTITY()Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v2

    sget-object v1, Lcom/alightcreative/app/motion/scene/Transform;->Companion:Lcom/alightcreative/app/motion/scene/Transform$Companion;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Transform$Companion;->getIDENTITY()Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    sget-object v1, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getONE()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v8

    move-object v1, p1

    move-object v5, p2

    move v6, p3

    invoke-interface/range {v0 .. v8}, LoEu/q;->LV(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLjava/util/List;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/nextmotion/jklm;->open:Z

    return-void
.end method

.method end()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/nextmotion/jklm;->open:Z

    iget-object v0, p0, Lcom/nextmotion/jklm;->canvas:LoEu/q;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-interface {v0, v1}, LoEu/q;->Bb(Landroid/graphics/Matrix;)V

    return-void
.end method

.method flush()[I
    .locals 6

    iget-object v0, p0, Lcom/nextmotion/jklm;->canvas:LoEu/q;

    invoke-interface {v0}, LoEu/q;->pM1()V

    iget-object v0, p0, Lcom/nextmotion/jklm;->canvas:LoEu/q;

    invoke-interface {v0}, LoEu/q;->T()V

    const/4 v0, 0x4

    new-array v0, v0, [I

    const/16 v1, 0xba2

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/4 v1, 0x2

    aget v2, v0, v1

    const/4 v3, 0x3

    if-lez v2, :cond_0

    aget v2, v0, v3

    if-lez v2, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/jklm;->q0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget v1, v0, v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/jklm;->q1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v0, v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
