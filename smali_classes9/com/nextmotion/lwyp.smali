.class final Lcom/nextmotion/lwyp;
.super Ljava/lang/Object;


# static fields
.field static final afz:I = 0xbe2

.field static final bnd:Ljava/lang/String;

.field static final ew:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/nextmotion/hmq;",
            ">;"
        }
    .end annotation
.end field

.field static final lsd:I = 0x5

.field static final ofq:I = 0x10


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x3e3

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

    sput-object v0, Lcom/nextmotion/lwyp;->bnd:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/lwyp;->ew:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 1
        0x14t
        0x58t
        0x53t
        0x55t
        0x57t
        0x5ft
        0x17t
        0x76t
        0x79t
        0x6et
        0x74t
        0x6bt
        0x76t
        0x76t
        0x78t
        0x74t
        0x7ct
        0x6dt
        0x68t
        0x61t
        0x67t
        0x74t
        0x71t
        0x70t
        0x64t
        0x78t
        0x7at
        0x7ft
        0x6dt
        0x71t
        0x7et
        0x76t
        0x7dt
        0x3bt
        0x42t
        0x4bt
        0x52t
        0x52t
        0x5ct
        0x42t
        0x5bt
        0x56t
        0x59t
        0x11t
        0x5dt
        0x58t
        0x55t
        0x51t
        0x47t
        0x11t
        0x53t
        0x5dt
        0x5dt
        0x58t
        0x43t
        0xat
        0x3ft
        0x12t
        0x57t
        0x55t
        0x44t
        0x54t
        0x3ft
        0x41t
        0x40t
        0x5ct
        0x54t
        0x58t
        0x46t
        0x58t
        0x5dt
        0x57t
        0x17t
        0x5ct
        0x50t
        0x55t
        0x5bt
        0x4ct
        0x5at
        0x41t
        0x15t
        0x57t
        0x5et
        0x56t
        0x56t
        0x45t
        0xet
        0x3bt
        0x11t
        0x5ct
        0x59t
        0x55t
        0x5ct
        0x57t
        0x38t
        0x4ft
        0x56t
        0x43t
        0x4ct
        0x58t
        0x5ct
        0x5et
        0x17t
        0x47t
        0x50t
        0x52t
        0x0t
        0x19t
        0x41t
        0x64t
        0x43t
        0xat
        0x38t
        0x4ct
        0x59t
        0x58t
        0x53t
        0x5et
        0x40t
        0x54t
        0x17t
        0x42t
        0x54t
        0x5ct
        0x42t
        0x55t
        0x52t
        0x43t
        0x7t
        0x75t
        0x12t
        0x4ct
        0x63t
        0xat
        0x3ft
        0x44t
        0x5ct
        0x50t
        0x51t
        0x5et
        0x47t
        0x5ct
        0x12t
        0x4ft
        0x52t
        0x52t
        0x7t
        0x11t
        0x47t
        0x6dt
        0x44t
        0xat
        0x3ft
        0x44t
        0x5ct
        0x50t
        0x51t
        0x5et
        0x47t
        0x5ct
        0x12t
        0x4ft
        0x52t
        0x52t
        0x7t
        0x11t
        0x47t
        0x76t
        0x51t
        0x57t
        0xet
        0x3bt
        0x47t
        0x57t
        0x5et
        0x57t
        0x5at
        0x43t
        0x5ft
        0x19t
        0x51t
        0x5dt
        0x5at
        0x50t
        0x46t
        0x19t
        0x42t
        0x62t
        0x56t
        0x50t
        0x5et
        0x5ct
        0xct
        0x3bt
        0x40t
        0x5ft
        0x5bt
        0x5ft
        0x58t
        0x43t
        0x58t
        0x11t
        0x44t
        0x5ct
        0x54t
        0x3t
        0x15t
        0x44t
        0x70t
        0x55t
        0x42t
        0x43t
        0xet
        0x3bt
        0x47t
        0x57t
        0x5et
        0x57t
        0x5at
        0x43t
        0x5ft
        0x19t
        0x41t
        0x54t
        0x56t
        0x3t
        0x12t
        0x4ct
        0x64t
        0x41t
        0x59t
        0x58t
        0x46t
        0x2t
        0x3dt
        0x44t
        0x5bt
        0x58t
        0x54t
        0x56t
        0x45t
        0x5ct
        0x15t
        0x57t
        0x5et
        0x56t
        0x56t
        0x45t
        0x15t
        0x44t
        0x7et
        0x50t
        0x50t
        0x59t
        0x41t
        0xat
        0x38t
        0x4ct
        0x59t
        0x58t
        0x53t
        0x5et
        0x40t
        0x54t
        0x17t
        0x57t
        0x59t
        0x5et
        0x53t
        0x4dt
        0x17t
        0x44t
        0x7bt
        0xat
        0x38t
        0x4ft
        0x52t
        0x52t
        0x1t
        0x11t
        0x41t
        0x58t
        0x5at
        0x41t
        0x1dt
        0x47t
        0x57t
        0x5at
        0x5t
        0x11t
        0x40t
        0x47t
        0x1bt
        0x19t
        0x4ct
        0x3bt
        0x15t
        0x11t
        0x5bt
        0x5ft
        0x17t
        0x19t
        0x40t
        0x47t
        0x1ct
        0x41t
        0x17t
        0xdt
        0x15t
        0x1t
        0x1ct
        0x9t
        0x17t
        0x4dt
        0x49t
        0x11t
        0x47t
        0x4ft
        0x19t
        0x49t
        0x15t
        0xft
        0x12t
        0x8t
        0x19t
        0x1t
        0x15t
        0x4dt
        0x4et
        0x19t
        0x42t
        0x47t
        0x1bt
        0x48t
        0x12t
        0x5t
        0x17t
        0x1t
        0x1bt
        0x1t
        0x12t
        0x45t
        0x4bt
        0x11t
        0x40t
        0x47t
        0x1ct
        0x40t
        0x17t
        0xft
        0x15t
        0x0t
        0x1ct
        0x9t
        0x1et
        0x11t
        0x47t
        0x54t
        0x46t
        0x4ct
        0x45t
        0x5ft
        0x15t
        0x47t
        0x57t
        0x5at
        0x3t
        0x19t
        0x5t
        0x1ft
        0x2t
        0x10t
        0xct
        0x3bt
        0x15t
        0x11t
        0x40t
        0x5ct
        0x43t
        0x44t
        0x47t
        0x5ft
        0x12t
        0x4dt
        0x52t
        0x49t
        0x41t
        0x44t
        0x40t
        0x5ct
        0x5t
        0x75t
        0x1dt
        0x44t
        0x66t
        0x15t
        0x17t
        0x44t
        0x43t
        0x18t
        0x9t
        0x33t
        0x4at
        0x3bt
        0x43t
        0x54t
        0x51t
        0xdt
        0x17t
        0x53t
        0x59t
        0x44t
        0x40t
        0x6at
        0x1ft
        0x47t
        0x50t
        0x52t
        0x0t
        0x19t
        0x42t
        0x47t
        0x1ct
        0x11t
        0x49t
        0x33t
        0x17t
        0x11t
        0x5ct
        0x57t
        0x12t
        0x11t
        0x42t
        0x7ft
        0x15t
        0xdt
        0x12t
        0x8t
        0x19t
        0x4t
        0x1ct
        0x11t
        0x40t
        0x5ct
        0x43t
        0x44t
        0x47t
        0x5ft
        0x12t
        0x4at
        0x56t
        0x5ct
        0x45t
        0x19t
        0x47t
        0x4ft
        0x1et
        0xat
        0x3ft
        0x11t
        0x12t
        0x4ft
        0x52t
        0x52t
        0x1t
        0x11t
        0x53t
        0x5at
        0x54t
        0x11t
        0x8t
        0x11t
        0x44t
        0x5ct
        0x54t
        0x5t
        0x1dt
        0x1t
        0x1ct
        0x9t
        0x1et
        0xat
        0x3ft
        0x11t
        0x12t
        0x5ft
        0x58t
        0x43t
        0x15t
        0x19t
        0x5bt
        0x57t
        0x43t
        0x11t
        0x5ct
        0x11t
        0xft
        0x19t
        0x7t
        0xat
        0x15t
        0x58t
        0x12t
        0x5t
        0x17t
        0x0t
        0x3t
        0xat
        0x12t
        0x50t
        0x1ct
        0x1at
        0x1ct
        0x11t
        0x49t
        0x33t
        0x17t
        0x11t
        0x15t
        0x11t
        0x5bt
        0x5ft
        0x17t
        0x19t
        0x53t
        0x5dt
        0x5dt
        0x58t
        0x43t
        0x19t
        0x5ct
        0x18t
        0x12t
        0x7t
        0xat
        0x11t
        0x40t
        0x7ft
        0x1bt
        0x19t
        0x55t
        0x43t
        0x50t
        0x50t
        0x59t
        0x2t
        0x3dt
        0x11t
        0x15t
        0x11t
        0x12t
        0x5ft
        0x5bt
        0x5et
        0x54t
        0x45t
        0x12t
        0x4dt
        0x17t
        0xct
        0x15t
        0x19t
        0x54t
        0x55t
        0x58t
        0x50t
        0x41t
        0x19t
        0x5bt
        0x10t
        0x17t
        0x1at
        0x15t
        0x1t
        0x1ct
        0xct
        0x1et
        0x11t
        0x1at
        0x11t
        0x47t
        0x77t
        0x17t
        0x1ct
        0x15t
        0x1t
        0x1ct
        0xct
        0xct
        0x3bt
        0x15t
        0x11t
        0x12t
        0x19t
        0x56t
        0x52t
        0x56t
        0x11t
        0x19t
        0x4t
        0x17t
        0x42t
        0x54t
        0x5ct
        0x42t
        0x11t
        0x42t
        0x47t
        0x15t
        0x1at
        0x12t
        0x4ct
        0x75t
        0x5dt
        0x40t
        0x43t
        0x12t
        0x13t
        0x17t
        0x45t
        0x15t
        0x1bt
        0x12t
        0x4ct
        0x63t
        0x42t
        0x1ct
        0xat
        0x38t
        0x19t
        0x17t
        0x4ct
        0x3ft
        0x11t
        0x12t
        0x4bt
        0x52t
        0x45t
        0x40t
        0x43t
        0x5ct
        0x19t
        0x56t
        0x52t
        0x56t
        0x11t
        0x1dt
        0x19t
        0x42t
        0x7ft
        0xet
        0x3bt
        0x4ft
        0x33t
        0x41t
        0x5et
        0x5ct
        0x55t
        0x12t
        0x54t
        0x56t
        0x58t
        0x5bt
        0x19t
        0x1bt
        0x19t
        0x4ct
        0x3bt
        0x15t
        0x11t
        0x44t
        0x5ct
        0x54t
        0x3t
        0x15t
        0x44t
        0x44t
        0x19t
        0xat
        0x11t
        0x1dt
        0x47t
        0x67t
        0x4ft
        0x17t
        0x1ct
        0x15t
        0x1t
        0x1ct
        0xct
        0x1et
        0x11t
        0x1at
        0x11t
        0x47t
        0x6at
        0x54t
        0x50t
        0x59t
        0x54t
        0x12t
        0x12t
        0x17t
        0x1t
        0x1bt
        0x4t
        0x12t
        0x14t
        0x17t
        0x44t
        0x7at
        0x57t
        0x54t
        0x19t
        0x1dt
        0x11t
        0x40t
        0x65t
        0x41t
        0x2t
        0x3dt
        0x11t
        0x15t
        0x47t
        0x57t
        0x5at
        0x3t
        0x11t
        0x52t
        0x11t
        0xft
        0x19t
        0x55t
        0x5dt
        0x40t
        0x43t
        0x61t
        0x11t
        0x42t
        0x47t
        0x1ct
        0xat
        0x38t
        0x19t
        0x17t
        0x47t
        0x50t
        0x52t
        0x6t
        0x19t
        0x54t
        0x11t
        0x8t
        0x11t
        0x55t
        0x2t
        0x3dt
        0x11t
        0x15t
        0x58t
        0x54t
        0x19t
        0x1ft
        0x55t
        0x5at
        0x45t
        0x1at
        0x4ct
        0x64t
        0x41t
        0x59t
        0x58t
        0x46t
        0x15t
        0x17t
        0x44t
        0x66t
        0x41t
        0x5et
        0x50t
        0x43t
        0x18t
        0x15t
        0xft
        0x12t
        0x9t
        0x19t
        0x1t
        0x5t
        0x1t
        0x3t
        0x10t
        0x17t
        0x4at
        0x3ft
        0x11t
        0x12t
        0x19t
        0x17t
        0x47t
        0x50t
        0x52t
        0x6t
        0x19t
        0x45t
        0x11t
        0x8t
        0x11t
        0x50t
        0x55t
        0x42t
        0x43t
        0x66t
        0x19t
        0x47t
        0x4ft
        0x17t
        0x1at
        0x15t
        0x44t
        0x61t
        0x49t
        0x5bt
        0x58t
        0x41t
        0x11t
        0x18t
        0x19t
        0x42t
        0x65t
        0x46t
        0x18t
        0x9t
        0x33t
        0x17t
        0x11t
        0x15t
        0x11t
        0x44t
        0x5ct
        0x54t
        0x5t
        0x15t
        0x53t
        0x12t
        0x4t
        0x17t
        0x53t
        0x59t
        0x44t
        0x40t
        0x6at
        0x1ft
        0x44t
        0x43t
        0x11t
        0x1ft
        0x19t
        0x42t
        0x62t
        0x45t
        0x5dt
        0x5bt
        0x4dt
        0x17t
        0x1bt
        0x15t
        0x44t
        0x66t
        0x4at
        0x1et
        0xat
        0x3ft
        0x11t
        0x12t
        0x19t
        0x17t
        0x52t
        0x15t
        0xct
        0x12t
        0x4ft
        0x52t
        0x52t
        0x1t
        0x19t
        0x40t
        0x17t
        0x45t
        0x1dt
        0x15t
        0x56t
        0x1ct
        0x5et
        0x1bt
        0x11t
        0x57t
        0x1ft
        0x50t
        0x15t
        0x17t
        0x5ct
        0x54t
        0x49t
        0x1at
        0x5et
        0x19t
        0x50t
        0x19t
        0x11t
        0x5ft
        0x58t
        0x4ft
        0x19t
        0x47t
        0x1ft
        0x53t
        0x15t
        0x17t
        0x53t
        0x1bt
        0x50t
        0x1bt
        0x10t
        0x1et
        0xat
        0x3ft
        0x11t
        0x12t
        0x44t
        0x3dt
        0x11t
        0x15t
        0x52t
        0x1ct
        0x4bt
        0x50t
        0x53t
        0x15t
        0xct
        0x12t
        0x54t
        0x5et
        0x5ft
        0x1dt
        0x52t
        0x1ct
        0x4bt
        0x50t
        0x53t
        0x15t
        0x1bt
        0x12t
        0x4ct
        0x7bt
        0x58t
        0x52t
        0x59t
        0x46t
        0x15t
        0x17t
        0x47t
        0x50t
        0x52t
        0x1t
        0x11t
        0x54t
        0x1ft
        0x54t
        0x18t
        0x1bt
        0x2t
        0x3dt
        0x11t
        0x15t
        0x56t
        0x5et
        0x66t
        0x71t
        0x43t
        0x54t
        0x56t
        0x71t
        0x56t
        0x5bt
        0x5et
        0x47t
        0x11t
        0xft
        0x19t
        0x54t
        0xat
        0x3ft
        0x4ct
        0x38t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x45t
        0x31t
        0x4dt
        0x54t
        0x49t
        0x35t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static gl()Lcom/nextmotion/hmq;
    .locals 5

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/nextmotion/lwyp;->ew:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/hmq;

    if-nez v3, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_1
    new-instance v3, Lcom/nextmotion/hmq;

    invoke-direct {v3}, Lcom/nextmotion/hmq;-><init>()V

    invoke-virtual {v3}, Lcom/nextmotion/hmq;->init()Z

    move-result v4

    if-nez v4, :cond_2

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_2
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v1, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_1
    return-object v1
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

    const/16 v2, 0x5b1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x50t
        0xft
        0xdt
        0x47t
        0x5et
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x4at
        0x69t
        0x4dt
        0x6at
        0x42t
        0x6ct
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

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
        0x4bt
        0x46t
        0x6t
        0x50t
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x5at
        0x6at
        0x4et
        0x57t
        0x4dt
        0x35t
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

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

    nop

    :array_0
    .array-data 1
        0x44t
        0x5at
        0x54t
        0x3t
        0x67t
        0x56t
        0x5et
        0x54t
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x4dt
        0x35t
        0x5at
        0x6at
        0x55t
        0x33t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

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
        0x5bt
        0x57t
        0xbt
        0x53t
        0x42t
        0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x4at
        0x6ct
        0x4et
        0x44t
        0x59t
        0x34t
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

    const v2, -0x31bcd146

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x44t
        0x1t
        0x4t
        0x2t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x52t
        0x68t
        0x5at
        0x6dt
        0x4et
        0x68t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2e4a39f8400000L    # -1.188501535E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x50t
        0x8t
        0x43t
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x51t
        0x32t
        0x4et
        0x44t
        0x51t
        0x30t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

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
        0x57t
        0xat
        0x55t
        0x57t
        0x4bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x55t
        0x35t
        0x4ft
        0x44t
        0x6ct
        0x6ct
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d37efba9800000L    # 1.308356262E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xet
        0xct
        0x2t
        0x50t
        0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x56t
        0x6ct
        0x4ft
        0x47t
        0x4dt
        0x31t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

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
        0x42t
        0x5t
        0x4t
        0x58t
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x5at
        0x6ct
        0x4et
        0x44t
        0x6ct
        0x69t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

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
        0x40t
        0xdt
        0x5ft
        0x0t
        0x52t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x45t
        0x32t
        0x5at
        0x44t
        0x63t
        0x30t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x56df2dea

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x16t
        0xat
        0x59t
        0x7t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x4dt
        0x30t
        0x59t
        0x6at
        0x51t
        0x31t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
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
        0x12t
        0x5at
        0x5at
        0x52t
        0x50t
        0x22t
        0x8t
        0x44t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x59t
        0x7at
        0x4et
        0x6at
        0x56t
        0x6dt
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e2a432d    # 7.141323E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x16t
        0x54t
        0x50t
        0x0t
        0x4t
        0x27t
        0xct
        0x4bt
        0x4dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x67t
        0x35t
        0x5at
        0x47t
        0x46t
        0x6at
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0xb572fe6

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x55t
        0x8t
        0x13t
        0x4at
        0x7ft
        0x4t
        0x59t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x52t
        0x6dt
        0x4ft
        0x44t
        0x4et
        0x68t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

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

    :array_0
    .array-data 1
        0x54t
        0xdt
        0x5at
        0x9t
        0x10t
        0x37t
        0x47t
        0xet
        0x5ft
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x49t
        0x32t
        0x5at
        0x6dt
        0x4at
        0x6bt
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const v2, 0x4e79a45c

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5ct
        0xft
        0x5t
        0x59t
        0x46t
        0x71t
        0x5dt
        0x12t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x5at
        0x69t
        0x4dt
        0x54t
        0x49t
        0x77t
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v2, 0x58e2d8ab

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x45t
        0x7t
        0x59t
        0x8t
        0x53t
        0x79t
        0x5bt
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x51t
        0x34t
        0x5at
        0x44t
        0x59t
        0x34t
    .end array-data
.end method

.method static run(Lcom/nextmotion/yvq;Ljava/util/Map;)Z
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/yvq;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    iget-object v1, v15, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-static {}, Lcom/nextmotion/lwyp;->q0()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v0, v2, v1, v3}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v2

    invoke-static {v2}, Lcom/nextmotion/xqz;->xr(F)F

    move-result v2

    invoke-static {}, Lcom/nextmotion/lwyp;->q1()Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v0, v4, v1, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v4

    const v6, 0x3c23d70a    # 0.01f

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {}, Lcom/nextmotion/lwyp;->q2()Ljava/lang/String;

    move-result-object v6

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v0, v6, v1, v7}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {}, Lcom/nextmotion/lwyp;->q3()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9, v1, v8}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {}, Lcom/nextmotion/lwyp;->q4()Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x1

    invoke-static {v0, v10, v14}, Lcom/nextmotion/vqs;->uvp(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {}, Lcom/nextmotion/lwyp;->q5()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11, v14}, Lcom/nextmotion/vqs;->uvp(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v11

    invoke-static {}, Lcom/nextmotion/lwyp;->q6()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12, v14}, Lcom/nextmotion/vqs;->uvp(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v12

    invoke-static {}, Lcom/nextmotion/lwyp;->q7()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13, v14}, Lcom/nextmotion/vqs;->uvp(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v13

    invoke-static {}, Lcom/nextmotion/lwyp;->q8()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v14}, Lcom/nextmotion/vqs;->uvp(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v5

    invoke-static {}, Lcom/nextmotion/lwyp;->q9()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v0, v8, v7}, Lcom/nextmotion/vqs;->uvp(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v8

    const v19, 0x38d1b717    # 1.0E-4f

    cmpg-float v19, v2, v19

    if-gtz v19, :cond_0

    :goto_0
    const/4 v14, 0x0

    goto/16 :goto_16

    :cond_0
    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getFramesPerHundredSeconds()I

    move-result v3

    if-lez v3, :cond_1

    int-to-float v3, v3

    const/high16 v20, 0x42c80000    # 100.0f

    div-float v3, v3, v20

    goto :goto_1

    :cond_1
    const/high16 v3, 0x41f00000    # 30.0f

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/yvq;->jev()F

    move-result v20

    mul-float v14, v20, v4

    move/from16 v22, v8

    float-to-double v7, v14

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-long v7, v7

    long-to-float v14, v7

    div-float/2addr v14, v4

    sub-float v20, v20, v14

    mul-float v3, v3, v20

    const v4, 0x3a83126f    # 0.001f

    sub-float/2addr v6, v4

    cmpg-float v3, v3, v6

    if-gez v3, :cond_2

    const/4 v3, 0x0

    invoke-static {v7, v8, v9, v3}, Lcom/nextmotion/lwyp;->ycf(JII)F

    move-result v4

    cmpg-float v2, v4, v2

    if-gez v2, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v22, :cond_3

    iget-boolean v2, v15, Lcom/nextmotion/yvq;->xos:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-nez v3, :cond_4

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    const v4, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x1

    invoke-static {v7, v8, v9, v6}, Lcom/nextmotion/lwyp;->ycf(JII)F

    move-result v14

    mul-float v14, v14, v4

    const v4, 0x3ee66666    # 0.45f

    add-float/2addr v14, v4

    invoke-static {}, Lcom/nextmotion/lwyp;->qa()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v0, v4, v6}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v4

    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    const-wide v25, 0x400921fb54442d18L    # Math.PI

    const/4 v6, 0x2

    move/from16 v20, v2

    const/4 v2, 0x1

    if-ne v4, v2, :cond_6

    invoke-static {v7, v8, v9, v6}, Lcom/nextmotion/lwyp;->ycf(JII)F

    move-result v2

    const/high16 v19, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v19

    if-gez v2, :cond_5

    const-wide/16 v27, 0x0

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_5
    move v4, v3

    move-wide/from16 v27, v25

    goto :goto_5

    :cond_6
    const/high16 v19, 0x3f000000    # 0.5f

    invoke-static {v7, v8, v9, v6}, Lcom/nextmotion/lwyp;->ycf(JII)F

    move-result v2

    if-ne v4, v6, :cond_8

    cmpg-float v2, v2, v19

    if-gez v2, :cond_7

    const-wide v27, 0x3ff921fb54442d18L    # 1.5707963267948966

    goto :goto_4

    :cond_7
    const-wide v27, -0x4006de04abbbd2e8L    # -1.5707963267948966

    goto :goto_4

    :cond_8
    move v4, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v25

    mul-double v27, v2, v23

    :goto_5
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    move v6, v2

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    if-eqz v5, :cond_9

    invoke-static {}, Lcom/nextmotion/lwyp;->qb()Ljava/lang/String;

    move-result-object v3

    move/from16 v28, v2

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v0, v3, v1, v2}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v2

    mul-float v2, v2, v14

    const/4 v3, 0x3

    invoke-static {v7, v8, v9, v3}, Lcom/nextmotion/lwyp;->ycf(JII)F

    move-result v3

    const/high16 v19, 0x3f000000    # 0.5f

    mul-float v3, v3, v19

    add-float v3, v3, v19

    mul-float v2, v2, v3

    goto :goto_6

    :cond_9
    move/from16 v28, v2

    const/4 v2, 0x0

    :goto_6
    if-eqz v10, :cond_a

    invoke-static {}, Lcom/nextmotion/lwyp;->qc()Ljava/lang/String;

    move-result-object v3

    const/high16 v10, 0x42200000    # 40.0f

    invoke-static {v0, v3, v1, v10}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v3

    const/4 v10, 0x0

    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float v27, v3, v14

    move/from16 v3, v27

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    const/4 v3, 0x0

    :goto_7
    if-eqz v11, :cond_b

    invoke-static {}, Lcom/nextmotion/lwyp;->qd()Ljava/lang/String;

    move-result-object v11

    move/from16 v29, v6

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v0, v11, v1, v6}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v6

    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    mul-float v6, v6, v14

    move v10, v6

    goto :goto_8

    :cond_b
    move/from16 v29, v6

    const/4 v10, 0x0

    :goto_8
    const/4 v6, 0x4

    invoke-static {v7, v8, v9, v6}, Lcom/nextmotion/lwyp;->ycf(JII)F

    move-result v6

    move/from16 v30, v10

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v10, v25

    mul-double v10, v10, v23

    if-eqz v12, :cond_c

    const/4 v6, 0x5

    invoke-static {v7, v8, v9, v6}, Lcom/nextmotion/lwyp;->ycf(JII)F

    move-result v6

    const/high16 v12, 0x40000000    # 2.0f

    mul-float v6, v6, v12

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v6, v6, v17

    invoke-static {}, Lcom/nextmotion/lwyp;->qe()Ljava/lang/String;

    move-result-object v12

    move/from16 v23, v3

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v0, v12, v1, v3}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v12

    const/4 v3, 0x0

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float v6, v6, v12

    mul-float v6, v6, v14

    add-float v3, v6, v17

    goto :goto_9

    :cond_c
    move/from16 v23, v3

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_9
    if-eqz v13, :cond_d

    const/4 v6, 0x6

    invoke-static {v7, v8, v9, v6}, Lcom/nextmotion/lwyp;->ycf(JII)F

    move-result v6

    const/high16 v12, 0x40000000    # 2.0f

    mul-float v6, v6, v12

    sub-float v6, v6, v17

    invoke-static {}, Lcom/nextmotion/lwyp;->qf()Ljava/lang/String;

    move-result-object v12

    const v13, 0x3da3d70a    # 0.08f

    invoke-static {v0, v12, v1, v13}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v12

    const/4 v13, 0x0

    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float v6, v6, v12

    mul-float v14, v14, v6

    add-float v14, v14, v17

    goto :goto_a

    :cond_d
    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    :goto_a
    cmpg-float v6, v3, v13

    if-gez v6, :cond_e

    goto :goto_b

    :cond_e
    move v13, v3

    :goto_b
    const v3, 0x3d4ccccd    # 0.05f

    cmpg-float v6, v14, v3

    if-gez v6, :cond_f

    const v14, 0x3d4ccccd    # 0.05f

    :cond_f
    invoke-static {}, Lcom/nextmotion/lwyp;->q10()Ljava/lang/String;

    move-result-object v3

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v0, v3, v1, v6}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v3, 0x1e

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz v22, :cond_12

    if-eqz v4, :cond_12

    iget-boolean v3, v15, Lcom/nextmotion/yvq;->xos:Z

    const/4 v6, 0x7

    if-eqz v3, :cond_10

    invoke-static {v7, v8, v9, v6}, Lcom/nextmotion/lwyp;->ycf(JII)F

    move-result v3

    int-to-float v6, v0

    mul-float v3, v3, v6

    const v6, 0x3f7fbe77    # 0.999f

    mul-float v3, v3, v6

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v3, v6

    const/4 v6, 0x1

    add-int/2addr v3, v6

    neg-int v3, v3

    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_10
    invoke-static {v7, v8, v9, v6}, Lcom/nextmotion/lwyp;->ycf(JII)F

    move-result v3

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v3, v3, v6

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v3, v3, v17

    int-to-float v6, v0

    mul-float v3, v3, v6

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v3, v6

    move-wide/from16 v18, v7

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v3, v6

    if-nez v3, :cond_13

    const/16 v3, 0x8

    move-wide/from16 v6, v18

    invoke-static {v6, v7, v9, v3}, Lcom/nextmotion/lwyp;->ycf(JII)F

    move-result v3

    const/high16 v6, 0x3f000000    # 0.5f

    cmpg-float v3, v3, v6

    if-gez v3, :cond_11

    const/4 v6, -0x1

    goto :goto_c

    :cond_11
    const/4 v6, 0x1

    :goto_c
    move v3, v6

    goto :goto_d

    :cond_12
    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    :cond_13
    :goto_d
    invoke-static {}, Lcom/nextmotion/lwyp;->gl()Lcom/nextmotion/hmq;

    move-result-object v6

    if-nez v6, :cond_14

    goto/16 :goto_0

    :cond_14
    if-eqz v20, :cond_18

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getCurrentFrame()I

    move-result v7

    const/4 v12, 0x1

    new-array v8, v12, [Lcom/nextmotion/rjyi;

    new-instance v9, Lcom/nextmotion/vups;

    add-int/2addr v0, v12

    invoke-direct {v9, v15, v0, v8, v7}, Lcom/nextmotion/vups;-><init>(Lcom/nextmotion/yvq;I[Lcom/nextmotion/rjyi;I)V

    invoke-virtual {v15, v1, v9}, Lcom/nextmotion/yvq;->capture(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/zgw;)I

    move-result v0

    const/4 v9, 0x0

    if-eqz v3, :cond_15

    aget-object v8, v8, v9

    add-int/2addr v3, v7

    invoke-static {v8, v3}, Lcom/nextmotion/xqz;->lhd(Lcom/nextmotion/rjyi;I)I

    move-result v7

    goto :goto_e

    :cond_15
    const/4 v7, 0x0

    :goto_e
    if-eqz v7, :cond_16

    goto :goto_f

    :cond_16
    move v7, v0

    :goto_f
    if-nez v4, :cond_17

    new-instance v1, Lcom/nextmotion/dmsu;

    invoke-direct {v1, v15, v0}, Lcom/nextmotion/dmsu;-><init>(Lcom/nextmotion/yvq;I)V

    invoke-virtual {v15, v1}, Lcom/nextmotion/yvq;->output(Lcom/nextmotion/vhjuy;)V

    :goto_10
    const/4 v14, 0x1

    goto/16 :goto_16

    :cond_17
    move v3, v7

    goto :goto_12

    :cond_18
    const/4 v12, 0x1

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/yvq;->kdx()Lcom/nextmotion/nfsd;

    move-result-object v0

    if-eqz v3, :cond_19

    int-to-float v3, v3

    invoke-virtual {v15, v3}, Lcom/nextmotion/yvq;->gfy(F)Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v3

    goto :goto_11

    :cond_19
    move-object v3, v1

    :goto_11
    new-instance v4, Lcom/nextmotion/ufry;

    invoke-direct {v4, v0}, Lcom/nextmotion/ufry;-><init>(Lcom/nextmotion/nfsd;)V

    invoke-virtual {v15, v3, v4}, Lcom/nextmotion/yvq;->capture(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/zgw;)I

    move-result v0

    move v3, v0

    :goto_12
    if-nez v3, :cond_1a

    iget-boolean v14, v15, Lcom/nextmotion/yvq;->qo:Z

    goto/16 :goto_16

    :cond_1a
    :try_start_0
    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v1

    if-lez v1, :cond_1b

    iget v1, v15, Lcom/nextmotion/yvq;->w:I

    if-lez v1, :cond_1b

    iget v1, v15, Lcom/nextmotion/yvq;->w:I

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-float v0, v0

    div-float v0, v1, v0

    goto :goto_13

    :catchall_0
    nop

    :cond_1b
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_13
    iget v4, v15, Lcom/nextmotion/yvq;->w:I

    iget v7, v15, Lcom/nextmotion/yvq;->h:I

    neg-float v1, v2

    if-eqz v5, :cond_1c

    move/from16 v8, v29

    goto :goto_14

    :cond_1c
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    :goto_14
    move/from16 v18, v13

    if-eqz v5, :cond_1d

    move/from16 v5, v28

    goto :goto_15

    :cond_1d
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v5, v12

    :goto_15
    neg-float v5, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v9, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v11, v23, v0

    const/high16 v12, 0x3fc00000    # 1.5f

    cmpl-float v12, v11, v12

    if-lez v12, :cond_1e

    const/high16 v12, 0x40c00000    # 6.0f

    div-float/2addr v11, v12

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    move/from16 v17, v11

    :cond_1e
    new-instance v13, Lcom/nextmotion/eeh;

    mul-float v2, v2, v29

    mul-float v11, v2, v0

    mul-float v1, v1, v28

    mul-float v12, v1, v0

    mul-float v8, v8, v23

    mul-float v16, v8, v0

    mul-float v5, v5, v23

    mul-float v19, v5, v0

    mul-float v9, v9, v30

    mul-float v20, v9, v0

    mul-float v10, v10, v30

    mul-float v21, v10, v0

    move-object v0, v13

    move-object v1, v6

    move-object/from16 v2, p0

    move v5, v7

    move v6, v11

    move v7, v12

    move v8, v14

    move/from16 v9, v16

    move/from16 v10, v19

    move/from16 v11, v20

    const/4 v14, 0x1

    move/from16 v12, v21

    move-object/from16 v31, v13

    move/from16 v13, v18

    const/16 v16, 0x1

    move/from16 v14, v17

    invoke-direct/range {v0 .. v14}, Lcom/nextmotion/eeh;-><init>(Lcom/nextmotion/hmq;Lcom/nextmotion/yvq;IIIFFFFFFFFF)V

    move-object/from16 v0, v31

    invoke-virtual {v15, v0}, Lcom/nextmotion/yvq;->output(Lcom/nextmotion/vhjuy;)V

    goto/16 :goto_10

    :goto_16
    return v14
.end method

.method static ycf(JII)F
    .locals 4

    const-wide v0, -0x61c8864680b583ebL

    mul-long p0, p0, v0

    int-to-long v0, p2

    const-wide v2, -0x3d4d51c2d82b14b1L    # -2.053955963005931E13

    mul-long v0, v0, v2

    add-long/2addr p0, v0

    int-to-long p2, p3

    const-wide v0, 0x165667b19e3779f9L    # 4.573502279054734E-201

    mul-long p2, p2, v0

    add-long/2addr p0, p2

    const/16 p2, 0x21

    ushr-long v0, p0, p2

    xor-long/2addr p0, v0

    const-wide v0, -0xae502812aa7333L

    mul-long p0, p0, v0

    ushr-long v0, p0, p2

    xor-long/2addr p0, v0

    const-wide v0, -0x3b314601e57a13adL    # -2.902039044684214E23

    mul-long p0, p0, v0

    ushr-long p2, p0, p2

    xor-long/2addr p0, p2

    const/16 p2, 0xb

    ushr-long/2addr p0, p2

    long-to-float p0, p0

    const/high16 p1, 0x25000000

    mul-float p0, p0, p1

    return p0
.end method
