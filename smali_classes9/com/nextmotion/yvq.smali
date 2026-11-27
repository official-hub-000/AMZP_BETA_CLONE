.class final Lcom/nextmotion/yvq;
.super Ljava/lang/Object;


# instance fields
.field final blend:Lcom/alightcreative/app/motion/scene/BlendingMode;

.field final canvas:LoEu/q;

.field final ctx:Lcom/nextmotion/aiynl;

.field final depth:I

.field final el:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final emc:Lcom/alightcreative/app/motion/scene/Rectangle;

.field final env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

.field final euu:Lcom/alightcreative/app/motion/scene/SceneSelection;

.field h:I

.field final level:I

.field final open:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/nextmotion/jklm;",
            ">;"
        }
    .end annotation
.end field

.field qo:Z

.field final rm:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

.field final src:Lcom/alightcreative/app/motion/scene/SceneElement;

.field w:I

.field final xos:Z


# direct methods
.method constructor <init>(ILcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/nextmotion/aiynl;IZLcom/alightcreative/app/motion/scene/rendering/RenderMode;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/yvq;->open:Ljava/util/ArrayList;

    iput p1, p0, Lcom/nextmotion/yvq;->level:I

    iput-object p2, p0, Lcom/nextmotion/yvq;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p3, p0, Lcom/nextmotion/yvq;->canvas:LoEu/q;

    iput-object p4, p0, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    iput-object p5, p0, Lcom/nextmotion/yvq;->euu:Lcom/alightcreative/app/motion/scene/SceneSelection;

    iput-object p6, p0, Lcom/nextmotion/yvq;->emc:Lcom/alightcreative/app/motion/scene/Rectangle;

    iput-object p7, p0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    iput p8, p0, Lcom/nextmotion/yvq;->depth:I

    iput-boolean p9, p0, Lcom/nextmotion/yvq;->xos:Z

    iput-object p10, p0, Lcom/nextmotion/yvq;->rm:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    sget-object p1, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    :try_start_0
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasBlendingMode()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getBlendingMode()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getBlendingMode()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/nextmotion/yvq;->blend:Lcom/alightcreative/app/motion/scene/BlendingMode;

    sget-object p3, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-ne p1, p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lcom/nextmotion/ovnq;->dn(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p2

    :goto_1
    iput-object p2, p0, Lcom/nextmotion/yvq;->src:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5dt
        0x2t
        0x4t
        0x12t
        0x5ct
        0x43t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x52t
        0x69t
        0x59t
        0x54t
        0x6bt
        0x33t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x1c91

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x51t
        0xct
        0x46t
        0x6t
        0x1t
        0x16t
        0x5ct
        0xat
        0x5at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x55t
        0x30t
        0x59t
        0x32t
        0x4at
        0x69t
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x57t
        0x5bt
        0x5bt
        0xdt
        0x5ct
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x67t
        0x7at
        0x59t
        0x6at
        0x6ct
        0x68t
    .end array-data
.end method

.method static q11()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const v2, -0x3175f7cd

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0xct
        0x5bt
        0x40t
        0x57t
        0x13t
        0x12t
        0x4t
        0x59t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x55t
        0x30t
        0x4dt
        0x6dt
        0x46t
        0x6bt
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x7429

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x15t
        0x44t
        0x56t
        0x43t
        0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x41t
        0x33t
        0x4dt
        0x57t
        0x4dt
        0x34t
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x330ccef7

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x0t
        0x6t
        0x2t
        0x58t
        0x1ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x4et
        0x68t
        0x4ft
        0x57t
        0x55t
        0x30t
    .end array-data
.end method

.method static q14()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v2, 0x41ddf741

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5dt
        0x13t
        0x5ct
        0x45t
        0x59t
        0x42t
        0x5dt
        0x11t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x4dt
        0x35t
        0x4et
        0x7at
        0x67t
        0x32t
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x32a4c4d5

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2t
        0x16t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x5at
        0x6ct
        0x4et
        0x6at
        0x6ct
        0x6ct
    .end array-data
.end method

.method static q16()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x53t
        0x5ft
        0x17t
        0x14t
        0x58t
        0x46t
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x42t
        0x6ct
        0x59t
        0x7at
        0x6bt
        0x30t
    .end array-data
.end method

.method static q17()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const v2, 0x4e83a5df

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x1t
        0x4t
        0x57t
        0x52t
        0x13t
        0x2t
        0x11t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x55t
        0x30t
        0x4ft
        0x57t
        0x52t
        0x6at
    .end array-data
.end method

.method static q18()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x2619a26a

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x42t
        0x11t
        0x51t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x55t
        0x30t
        0x5at
        0x6dt
        0x45t
        0x30t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x53t
        0x1t
        0x43t
        0x58t
        0x9t
        0x45t
        0x46t
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x4dt
        0x77t
        0x4et
        0x32t
        0x55t
        0x77t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1t
        0x54t
        0x5et
        0x5dt
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x55t
        0x33t
        0x4dt
        0x7at
        0x4et
        0x68t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x55t
        0x58t
        0x48t
        0xbt
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x51t
        0x34t
        0x59t
        0x7at
        0x51t
        0x78t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x7b5f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x58t
        0xft
        0x1ct
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x5at
        0x6bt
        0x5at
        0x54t
        0x41t
        0x79t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5at
        0x59t
        0x49t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x67t
        0x35t
        0x4dt
        0x44t
        0x4et
        0x6ct
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x8t
        0x4t
        0x4et
        0x27t
        0x50t
        0x58t
        0x4t
        0x1ct
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x55t
        0x32t
        0x59t
        0x7at
        0x55t
        0x30t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4dab0070

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5ct
        0x5dt
        0x4et
        0x55t
        0x5dt
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x67t
        0x34t
        0x4dt
        0x44t
        0x46t
        0x68t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4bt
        0x9t
        0x9t
        0x5ft
        0x41t
        0xdt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x52t
        0x6dt
        0x4dt
        0x44t
        0x56t
        0x6ct
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d60641bb800000L    # 1.478035182E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xdt
        0x5ct
        0x45t
        0x7t
        0x10t
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x49t
        0x7at
        0x59t
        0x6dt
        0x4at
        0x6ct
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31691818

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x51t
        0xft
        0x54t
        0x5ct
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x45t
        0x7at
        0x4dt
        0x44t
        0x41t
        0x34t
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x2165

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x0t
        0x54t
        0x5dt
        0x17t
        0x51t
        0x11t
        0x3bt
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x45t
        0x7at
        0x59t
        0x7at
        0x52t
        0x6at
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x56t
        0x56t
        0xft
        0x42t
        0x52t
        0x47t
        0x6ct
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x4et
        0x68t
        0x4et
        0x6at
        0x63t
        0x31t
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x774

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xft
        0x5bt
        0x5et
        0x47t
        0x52t
        0x30t
        0x2t
        0x55t
        0x5bt
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x51t
        0x33t
        0x4et
        0x44t
        0x64t
        0x6at
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x5e43

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5bt
        0x5bt
        0x59t
        0x4at
        0x50t
        0x36t
        0x45t
        0x51t
        0x55t
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x51t
        0x77t
        0x4ft
        0x54t
        0x56t
        0x6ct
    .end array-data
.end method


# virtual methods
.method abort()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    iget-object v1, p0, Lcom/nextmotion/yvq;->open:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    :goto_0
    iget-object v0, p0, Lcom/nextmotion/yvq;->open:Ljava/util/ArrayList;

    if-ltz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/jklm;

    invoke-virtual {v0}, Lcom/nextmotion/jklm;->abort()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method aor(Ljava/util/Map;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Lcom/nextmotion/yvq;->q15()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p1, v0, v1, v2}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result p1

    const v0, 0x3c23d70a    # 0.01f

    const/4 v1, 0x0

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/nextmotion/yvq;->jev()F

    move-result v0

    mul-float v2, v0, p1

    const v3, 0x3a83126f    # 0.001f

    add-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget-boolean v3, p0, Lcom/nextmotion/yvq;->xos:Z

    const/4 v4, 0x1

    if-nez v3, :cond_1

    int-to-float v2, v2

    div-float/2addr v2, p1

    sub-float p1, v2, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_5

    iget-object v0, p0, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getDurationInSeconds()D

    move-result-wide v0

    new-instance v8, Lcom/nextmotion/vqs;

    iget-object v3, p0, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v0

    double-to-float v0, v5

    invoke-direct {v8, v3, v0, p1}, Lcom/nextmotion/vqs;-><init>(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;FF)V

    iput-boolean v4, p0, Lcom/nextmotion/yvq;->qo:Z

    iget v5, p0, Lcom/nextmotion/yvq;->level:I

    iget-object v6, p0, Lcom/nextmotion/yvq;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v7, p0, Lcom/nextmotion/yvq;->canvas:LoEu/q;

    iget-object v9, p0, Lcom/nextmotion/yvq;->euu:Lcom/alightcreative/app/motion/scene/SceneSelection;

    iget-object v10, p0, Lcom/nextmotion/yvq;->emc:Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-static/range {v5 .. v10}, Lcom/nextmotion/xqz;->inner(ILcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)V

    :goto_0
    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/nextmotion/yvq;->rm:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    sget-object v0, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->PLAY:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/nextmotion/yvq;->rm:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    sget-object v0, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->EXPORT:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    if-eq p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    iget-object v3, p0, Lcom/nextmotion/yvq;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/nextmotion/aiynl;->hold(J)Lcom/nextmotion/ksa;

    move-result-object v0

    if-nez p1, :cond_3

    iget v3, v0, Lcom/nextmotion/ksa;->block:I

    if-ne v3, v2, :cond_3

    iget v3, v0, Lcom/nextmotion/ksa;->bzx:I

    if-nez v3, :cond_4

    :cond_3
    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    new-instance v1, Lcom/nextmotion/iqn;

    invoke-direct {v1, p0, v0}, Lcom/nextmotion/iqn;-><init>(Lcom/nextmotion/yvq;Lcom/nextmotion/ksa;)V

    invoke-virtual {p0, p1, v1}, Lcom/nextmotion/yvq;->capture(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/zgw;)I

    iput v2, v0, Lcom/nextmotion/ksa;->block:I

    :cond_4
    new-instance p1, Lcom/nextmotion/gnfz;

    iget v0, v0, Lcom/nextmotion/ksa;->bzx:I

    invoke-direct {p1, p0, v0}, Lcom/nextmotion/gnfz;-><init>(Lcom/nextmotion/yvq;I)V

    invoke-virtual {p0, p1}, Lcom/nextmotion/yvq;->output(Lcom/nextmotion/vhjuy;)V

    goto :goto_0

    :cond_5
    :goto_2
    return v1
.end method

.method capture(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/zgw;)I
    .locals 8

    new-instance v0, Lcom/nextmotion/jklm;

    iget-object v1, p0, Lcom/nextmotion/yvq;->canvas:LoEu/q;

    invoke-direct {v0, v1}, Lcom/nextmotion/jklm;-><init>(LoEu/q;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/nextmotion/yvq;->qo:Z

    sget-object v1, Lcom/alightcreative/app/motion/scene/Rectangle;->Companion:Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;->getEMPTY()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/jklm;->begin(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/BlendingMode;F)V

    iget-object v1, p0, Lcom/nextmotion/yvq;->open:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, p0, Lcom/nextmotion/yvq;->level:I

    iget-object v3, p0, Lcom/nextmotion/yvq;->src:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v4, p0, Lcom/nextmotion/yvq;->canvas:LoEu/q;

    iget-object v6, p0, Lcom/nextmotion/yvq;->euu:Lcom/alightcreative/app/motion/scene/SceneSelection;

    iget-object v7, p0, Lcom/nextmotion/yvq;->emc:Lcom/alightcreative/app/motion/scene/Rectangle;

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Lcom/nextmotion/xqz;->inner(ILcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)V

    invoke-virtual {v0}, Lcom/nextmotion/jklm;->flush()[I

    move-result-object p1

    const/4 v1, 0x2

    aget v1, p1, v1

    iput v1, p0, Lcom/nextmotion/yvq;->w:I

    const/4 v2, 0x3

    aget v2, p1, v2

    iput v2, p0, Lcom/nextmotion/yvq;->h:I

    invoke-interface {p2, v1, v2}, Lcom/nextmotion/zgw;->pick(II)I

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p2, p1}, Lcom/nextmotion/qrmx;->copy(I[I)V

    :cond_0
    iget-object p1, p0, Lcom/nextmotion/yvq;->open:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/nextmotion/jklm;->end()V

    return p2
.end method

.method dwg(Ljava/util/Map;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    invoke-static {}, Lcom/nextmotion/yvq;->q0()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2, v3}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {}, Lcom/nextmotion/yvq;->q1()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v0, v2, v6}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, Lcom/nextmotion/yvq;->q2()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x1

    invoke-static {v0, v4, v9}, Lcom/nextmotion/vqs;->uvp(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {}, Lcom/nextmotion/yvq;->q3()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v8, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-static {v0, v4, v5, v3}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {}, Lcom/nextmotion/yvq;->q4()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v6}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v11

    invoke-static {}, Lcom/nextmotion/yvq;->q5()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v8, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-static {v0, v4, v5, v3}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    invoke-static {v0}, Lcom/nextmotion/xqz;->xr(F)F

    move-result v12

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v12, v0

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, v8, Lcom/nextmotion/yvq;->xos:Z

    if-nez v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/yvq;->kdx()Lcom/nextmotion/nfsd;

    move-result-object v0

    iget-object v3, v8, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    new-instance v4, Lcom/nextmotion/jbgh;

    invoke-direct {v4, v8, v0}, Lcom/nextmotion/jbgh;-><init>(Lcom/nextmotion/yvq;Lcom/nextmotion/nfsd;)V

    invoke-virtual {v8, v3, v4}, Lcom/nextmotion/yvq;->capture(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/zgw;)I

    move-result v3

    if-ne v2, v9, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    int-to-float v2, v2

    mul-float v2, v2, v1

    invoke-virtual {v8, v2}, Lcom/nextmotion/yvq;->gfy(F)Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v1

    new-instance v2, Lcom/nextmotion/wvyr;

    invoke-direct {v2, v8, v0}, Lcom/nextmotion/wvyr;-><init>(Lcom/nextmotion/yvq;Lcom/nextmotion/nfsd;)V

    invoke-virtual {v8, v1, v2}, Lcom/nextmotion/yvq;->capture(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/zgw;)I

    move-result v0

    move v2, v3

    move v3, v0

    goto :goto_1

    :cond_2
    iget-object v0, v8, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getCurrentFrame()I

    move-result v13

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v14, v9, [Lcom/nextmotion/rjyi;

    filled-new-array {v2}, [I

    move-result-object v15

    iget-object v5, v8, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    new-instance v4, Lcom/nextmotion/hqgf;

    move-object v0, v4

    move-object/from16 v1, p0

    move-object v3, v15

    move-object v9, v4

    move-object v4, v14

    move-object v6, v5

    move v5, v13

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/hqgf;-><init>(Lcom/nextmotion/yvq;I[I[Lcom/nextmotion/rjyi;I)V

    invoke-virtual {v8, v6, v9}, Lcom/nextmotion/yvq;->capture(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/zgw;)I

    move-result v0

    const/4 v1, 0x0

    aget-object v2, v14, v1

    aget v3, v15, v1

    sub-int v3, v13, v3

    invoke-virtual {v2, v3, v13, v1}, Lcom/nextmotion/rjyi;->nzm(III)I

    move-result v1

    if-nez v1, :cond_3

    move v1, v0

    :cond_3
    move v2, v0

    move v3, v1

    :goto_1
    new-instance v9, Lcom/nextmotion/euan;

    move-object v0, v9

    move-object/from16 v1, p0

    move v4, v7

    move v5, v10

    move v6, v11

    move v7, v12

    invoke-direct/range {v0 .. v7}, Lcom/nextmotion/euan;-><init>(Lcom/nextmotion/yvq;IIZFIF)V

    invoke-virtual {v8, v9}, Lcom/nextmotion/yvq;->output(Lcom/nextmotion/vhjuy;)V

    const/4 v6, 0x1

    :goto_2
    return v6
.end method

.method gfy(F)Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-static {v0, p1}, Lcom/nextmotion/ovnq;->shift(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method glv(Ljava/util/Map;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    new-instance v7, Lcom/nextmotion/tzp;

    invoke-direct {v7}, Lcom/nextmotion/tzp;-><init>()V

    invoke-static {}, Lcom/nextmotion/yvq;->q6()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v0, v1, v8}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v1

    iput v1, v7, Lcom/nextmotion/tzp;->map:I

    invoke-static {}, Lcom/nextmotion/yvq;->q7()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v6, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0, v1, v2, v3}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {}, Lcom/nextmotion/yvq;->q8()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v6, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v0, v1, v3, v4}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/16 v3, 0x20

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v3, 0x2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {}, Lcom/nextmotion/yvq;->q1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v8}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v3

    invoke-static {}, Lcom/nextmotion/yvq;->q9()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x1

    invoke-static {v0, v4, v10}, Lcom/nextmotion/vqs;->uvp(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v7, Lcom/nextmotion/tzp;->smooth:Z

    invoke-static {}, Lcom/nextmotion/yvq;->qa()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v8}, Lcom/nextmotion/vqs;->uvp(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v7, Lcom/nextmotion/tzp;->invert:Z

    invoke-static {}, Lcom/nextmotion/yvq;->qb()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v6, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    const/4 v11, 0x0

    invoke-static {v0, v4, v5, v11}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v4

    iput v4, v7, Lcom/nextmotion/tzp;->angle:F

    invoke-static {}, Lcom/nextmotion/yvq;->qc()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v6, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v0, v4, v5, v11}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v4

    iput v4, v7, Lcom/nextmotion/tzp;->cx:F

    invoke-static {}, Lcom/nextmotion/yvq;->qd()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v6, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-static {v0, v4, v5, v11}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v4

    iput v4, v7, Lcom/nextmotion/tzp;->cy:F

    invoke-static {}, Lcom/nextmotion/yvq;->qe()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v6, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    const/high16 v12, 0x40400000    # 3.0f

    invoke-static {v0, v4, v5, v12}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v7, Lcom/nextmotion/tzp;->noiseScale:F

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/yvq;->jev()F

    move-result v2

    invoke-static {}, Lcom/nextmotion/yvq;->qf()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v6, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-static {v0, v4, v5, v11}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v4

    mul-float v2, v2, v4

    iput v2, v7, Lcom/nextmotion/tzp;->xxb:F

    invoke-static {}, Lcom/nextmotion/yvq;->q5()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v6, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v4, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    invoke-static {v0}, Lcom/nextmotion/xqz;->xr(F)F

    move-result v0

    iput v0, v7, Lcom/nextmotion/tzp;->mix:F

    iget v0, v7, Lcom/nextmotion/tzp;->mix:F

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-boolean v0, v6, Lcom/nextmotion/yvq;->xos:Z

    if-nez v0, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_1
    move v11, v1

    new-array v0, v11, [I

    iput-object v0, v7, Lcom/nextmotion/tzp;->bzx:[I

    iget-boolean v0, v6, Lcom/nextmotion/yvq;->xos:Z

    if-nez v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/yvq;->kdx()Lcom/nextmotion/nfsd;

    move-result-object v0

    if-ne v3, v10, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v11, :cond_3

    int-to-float v3, v2

    mul-float v3, v3, v9

    add-int/lit8 v4, v11, -0x1

    int-to-float v4, v4

    div-float/2addr v3, v4

    iget-object v4, v7, Lcom/nextmotion/tzp;->bzx:[I

    int-to-float v5, v1

    mul-float v3, v3, v5

    invoke-virtual {v6, v3}, Lcom/nextmotion/yvq;->gfy(F)Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v3

    new-instance v5, Lcom/nextmotion/ayehx;

    invoke-direct {v5, v6, v0, v2}, Lcom/nextmotion/ayehx;-><init>(Lcom/nextmotion/yvq;Lcom/nextmotion/nfsd;I)V

    invoke-virtual {v6, v3, v5}, Lcom/nextmotion/yvq;->capture(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/zgw;)I

    move-result v3

    aput v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v7, Lcom/nextmotion/tzp;->bzx:[I

    aget v0, v0, v8

    iput v0, v7, Lcom/nextmotion/tzp;->tiw:I

    goto :goto_4

    :cond_4
    iget-object v0, v6, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getCurrentFrame()I

    move-result v12

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v13, v10, [Lcom/nextmotion/rjyi;

    new-array v14, v10, [F

    aput v5, v14, v8

    iget-object v15, v6, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    new-instance v5, Lcom/nextmotion/hzlju;

    move-object v0, v5

    move-object/from16 v1, p0

    move-object v3, v14

    move-object v4, v13

    move-object v10, v5

    move v5, v12

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/hzlju;-><init>(Lcom/nextmotion/yvq;I[F[Lcom/nextmotion/rjyi;I)V

    invoke-virtual {v6, v15, v10}, Lcom/nextmotion/yvq;->capture(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/zgw;)I

    move-result v0

    iput v0, v7, Lcom/nextmotion/tzp;->tiw:I

    aget-object v0, v13, v8

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v11, :cond_7

    int-to-float v2, v1

    mul-float v2, v2, v9

    add-int/lit8 v3, v11, -0x1

    int-to-float v3, v3

    div-float/2addr v2, v3

    aget v3, v14, v8

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, v0, Lcom/nextmotion/rjyi;->n:I

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-le v2, v3, :cond_5

    iget v2, v0, Lcom/nextmotion/rjyi;->n:I

    sub-int/2addr v2, v4

    :cond_5
    iget-object v3, v7, Lcom/nextmotion/tzp;->bzx:[I

    if-gtz v2, :cond_6

    iget v2, v7, Lcom/nextmotion/tzp;->tiw:I

    goto :goto_3

    :cond_6
    sub-int v2, v12, v2

    iget v5, v7, Lcom/nextmotion/tzp;->tiw:I

    invoke-virtual {v0, v2, v12, v5}, Lcom/nextmotion/rjyi;->nzm(III)I

    move-result v2

    :goto_3
    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    :goto_4
    const/4 v4, 0x1

    iget v0, v6, Lcom/nextmotion/yvq;->w:I

    iput v0, v7, Lcom/nextmotion/tzp;->w:I

    iget v0, v6, Lcom/nextmotion/yvq;->h:I

    iput v0, v7, Lcom/nextmotion/tzp;->h:I

    new-instance v0, Lcom/nextmotion/nge;

    invoke-direct {v0, v6, v7}, Lcom/nextmotion/nge;-><init>(Lcom/nextmotion/yvq;Lcom/nextmotion/tzp;)V

    invoke-virtual {v6, v0}, Lcom/nextmotion/yvq;->output(Lcom/nextmotion/vhjuy;)V

    const/4 v8, 0x1

    :goto_5
    return v8
.end method

.method jd(Ljava/util/Map;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-static {}, Lcom/nextmotion/yvq;->q10()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v0, v1, v2, v3}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v8, 0x1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {}, Lcom/nextmotion/yvq;->q11()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v2, v3, v4}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v2

    const v3, 0x3c23d70a    # 0.01f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {}, Lcom/nextmotion/yvq;->q1()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v0, v3, v9}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v3

    invoke-static {}, Lcom/nextmotion/yvq;->q12()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v7, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v5, v6}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v4

    invoke-static {v4}, Lcom/nextmotion/xqz;->xr(F)F

    move-result v10

    invoke-static {}, Lcom/nextmotion/yvq;->q13()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v7, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v0, v4, v5, v6}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v4

    invoke-static {v4}, Lcom/nextmotion/xqz;->xr(F)F

    move-result v11

    invoke-static {}, Lcom/nextmotion/yvq;->q14()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v0, v4, v5}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v12

    iget-boolean v0, v7, Lcom/nextmotion/yvq;->xos:Z

    if-eqz v0, :cond_0

    :goto_0
    move v13, v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x7

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :goto_1
    add-int/lit8 v0, v13, 0x1

    new-array v14, v0, [I

    iget-boolean v0, v7, Lcom/nextmotion/yvq;->xos:Z

    if-nez v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/yvq;->kdx()Lcom/nextmotion/nfsd;

    move-result-object v0

    if-ne v3, v8, :cond_1

    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    const/4 v1, -0x1

    :goto_2
    if-gt v9, v13, :cond_3

    mul-int v3, v1, v9

    int-to-float v3, v3

    mul-float v3, v3, v2

    invoke-virtual {v7, v3}, Lcom/nextmotion/yvq;->gfy(F)Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v3

    new-instance v4, Lcom/nextmotion/ldid;

    invoke-direct {v4, v7, v0, v9}, Lcom/nextmotion/ldid;-><init>(Lcom/nextmotion/yvq;Lcom/nextmotion/nfsd;I)V

    invoke-virtual {v7, v3, v4}, Lcom/nextmotion/yvq;->capture(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/zgw;)I

    move-result v3

    aput v3, v14, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, v7, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getCurrentFrame()I

    move-result v15

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v6, v8, [Lcom/nextmotion/rjyi;

    filled-new-array {v3}, [I

    move-result-object v16

    iget-object v5, v7, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    new-instance v4, Lcom/nextmotion/dalm;

    move-object v0, v4

    move-object/from16 v1, p0

    move v2, v13

    move-object v8, v4

    move-object/from16 v4, v16

    move-object v9, v5

    move-object v5, v6

    move-object/from16 v17, v6

    move v6, v15

    invoke-direct/range {v0 .. v6}, Lcom/nextmotion/dalm;-><init>(Lcom/nextmotion/yvq;II[I[Lcom/nextmotion/rjyi;I)V

    invoke-virtual {v7, v9, v8}, Lcom/nextmotion/yvq;->capture(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/zgw;)I

    move-result v0

    const/4 v1, 0x0

    aput v0, v14, v1

    aget-object v0, v17, v1

    const/4 v2, 0x1

    :goto_3
    if-gt v2, v13, :cond_3

    aget v3, v16, v1

    mul-int v3, v3, v2

    sub-int v3, v15, v3

    invoke-static {v0, v3}, Lcom/nextmotion/xqz;->lhd(Lcom/nextmotion/rjyi;I)I

    move-result v3

    aput v3, v14, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    new-instance v6, Lcom/nextmotion/vsch;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object v2, v14

    move v3, v10

    move v4, v11

    move v5, v12

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/vsch;-><init>(Lcom/nextmotion/yvq;[IFFI)V

    invoke-virtual {v7, v6}, Lcom/nextmotion/yvq;->output(Lcom/nextmotion/vhjuy;)V

    const/4 v0, 0x1

    return v0
.end method

.method jev()F
    .locals 3

    iget-object v0, p0, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getTime()F

    move-result v0

    iget-object v1, p0, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getDurationInSeconds()D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v0, v0, v1

    return v0
.end method

.method kdx()Lcom/nextmotion/nfsd;
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    iget v1, p0, Lcom/nextmotion/yvq;->depth:I

    invoke-virtual {v0, v1}, Lcom/nextmotion/aiynl;->qf(I)Lcom/nextmotion/nfsd;

    move-result-object v0

    return-object v0
.end method

.method output(Lcom/nextmotion/vhjuy;)V
    .locals 5

    sget-object v0, Lcom/alightcreative/app/motion/scene/Rectangle;->Companion:Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;->getEMPTY()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/yvq;->blend:Lcom/alightcreative/app/motion/scene/BlendingMode;

    sget-object v2, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/nextmotion/yvq;->blend:Lcom/alightcreative/app/motion/scene/BlendingMode;

    sget-object v2, Lcom/alightcreative/app/motion/scene/BlendingMode;->SCREEN:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/nextmotion/yvq;->blend:Lcom/alightcreative/app/motion/scene/BlendingMode;

    sget-object v2, Lcom/alightcreative/app/motion/scene/BlendingMode;->CLIPPING_MASK:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/nextmotion/yvq;->blend:Lcom/alightcreative/app/motion/scene/BlendingMode;

    sget-object v2, Lcom/alightcreative/app/motion/scene/BlendingMode;->MASK:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/nextmotion/yvq;->blend:Lcom/alightcreative/app/motion/scene/BlendingMode;

    sget-object v2, Lcom/alightcreative/app/motion/scene/BlendingMode;->EXCLUDE:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v1, v2, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/nextmotion/yvq;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v2, p0, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsInScene(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, Lcom/alightcreative/app/motion/scene/Rectangle;->Companion:Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;->getEMPTY()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v0

    :cond_0
    new-instance v1, Lcom/nextmotion/jklm;

    iget-object v2, p0, Lcom/nextmotion/yvq;->canvas:LoEu/q;

    invoke-direct {v1, v2}, Lcom/nextmotion/jklm;-><init>(LoEu/q;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/nextmotion/yvq;->qo:Z

    iget-object v3, p0, Lcom/nextmotion/yvq;->blend:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v3, v4}, Lcom/nextmotion/jklm;->begin(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/BlendingMode;F)V

    iget-object v0, p0, Lcom/nextmotion/yvq;->open:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/nextmotion/qqh;->save()Lcom/nextmotion/qqh;

    move-result-object v0

    :try_start_1
    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    invoke-interface {p1}, Lcom/nextmotion/vhjuy;->draw()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p1, p0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    invoke-virtual {p1}, Lcom/nextmotion/aiynl;->ix()V

    invoke-virtual {v0}, Lcom/nextmotion/qqh;->restore()V

    iget-object p1, p0, Lcom/nextmotion/yvq;->open:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/nextmotion/jklm;->end()V

    return-void

    :catchall_1
    move-exception p1

    iget-object v1, p0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    invoke-virtual {v1}, Lcom/nextmotion/aiynl;->ix()V

    invoke-virtual {v0}, Lcom/nextmotion/qqh;->restore()V

    throw p1
.end method

.method zhd(Ljava/util/Map;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-static {}, Lcom/nextmotion/yvq;->q16()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v0, v1, v2, v3}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/16 v2, 0x1e

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v8, 0x0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {}, Lcom/nextmotion/yvq;->q17()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v7, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-static {v0, v4, v5, v3}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {}, Lcom/nextmotion/yvq;->q18()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3, v4}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-boolean v2, v7, Lcom/nextmotion/yvq;->xos:Z

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    add-int v3, v1, v9

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v10, 0x1

    if-nez v2, :cond_3

    add-int/2addr v3, v10

    const/16 v2, 0x10

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v4, v9

    int-to-float v4, v4

    mul-float v4, v4, v0

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/yvq;->kdx()Lcom/nextmotion/nfsd;

    move-result-object v5

    new-array v6, v2, [I

    :goto_0
    if-ge v8, v2, :cond_5

    if-ne v2, v3, :cond_2

    sub-int v11, v8, v9

    int-to-float v11, v11

    mul-float v11, v11, v0

    goto :goto_1

    :cond_2
    mul-float v11, v1, v0

    sub-float/2addr v11, v4

    int-to-float v12, v8

    mul-float v11, v11, v12

    add-int/lit8 v12, v2, -0x1

    int-to-float v12, v12

    div-float/2addr v11, v12

    add-float/2addr v11, v4

    :goto_1
    invoke-virtual {v7, v11}, Lcom/nextmotion/yvq;->gfy(F)Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v11

    new-instance v12, Lcom/nextmotion/hot;

    invoke-direct {v12, v7, v5, v8}, Lcom/nextmotion/hot;-><init>(Lcom/nextmotion/yvq;Lcom/nextmotion/nfsd;I)V

    invoke-virtual {v7, v11, v12}, Lcom/nextmotion/yvq;->capture(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/zgw;)I

    move-result v11

    aput v11, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v7, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getCurrentFrame()I

    move-result v11

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v12, v10, [Lcom/nextmotion/rjyi;

    filled-new-array {v3}, [I

    move-result-object v13

    add-int/lit8 v0, v9, 0x1

    new-array v14, v0, [I

    iget-object v15, v7, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    new-instance v6, Lcom/nextmotion/enhty;

    move-object v0, v6

    move-object/from16 v1, p0

    move v2, v9

    move-object v4, v13

    move-object v5, v12

    move-object v10, v6

    move v6, v11

    invoke-direct/range {v0 .. v6}, Lcom/nextmotion/enhty;-><init>(Lcom/nextmotion/yvq;II[I[Lcom/nextmotion/rjyi;I)V

    invoke-virtual {v7, v15, v10}, Lcom/nextmotion/yvq;->capture(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/zgw;)I

    move-result v0

    aput v0, v14, v8

    const/4 v0, 0x1

    :goto_2
    if-gt v0, v9, :cond_4

    aget-object v1, v12, v8

    aget v2, v13, v8

    mul-int v2, v2, v0

    sub-int v2, v11, v2

    invoke-static {v1, v2}, Lcom/nextmotion/xqz;->lhd(Lcom/nextmotion/rjyi;I)I

    move-result v1

    aput v1, v14, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    move-object v6, v14

    :cond_5
    new-instance v0, Lcom/nextmotion/tyjc;

    invoke-direct {v0, v7, v6}, Lcom/nextmotion/tyjc;-><init>(Lcom/nextmotion/yvq;[I)V

    invoke-virtual {v7, v0}, Lcom/nextmotion/yvq;->output(Lcom/nextmotion/vhjuy;)V

    const/4 v8, 0x1

    :goto_3
    return v8
.end method
