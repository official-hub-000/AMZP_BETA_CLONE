.class Lcom/nextmotion/jkxm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final ewh:Landroid/content/Context;

.field final hzy:Landroid/content/SharedPreferences;

.field final qmn:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final tqc:Lcom/nextmotion/ttq;

.field final ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;Lcom/nextmotion/ttq;Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/jkxm;->hzy:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/nextmotion/jkxm;->tqc:Lcom/nextmotion/ttq;

    iput-object p3, p0, Lcom/nextmotion/jkxm;->ewh:Landroid/content/Context;

    iput-object p4, p0, Lcom/nextmotion/jkxm;->ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object p5, p0, Lcom/nextmotion/jkxm;->qmn:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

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

    :array_0
    .array-data 1
        0x6ft
        0x3et
        0x5dt
        0x9t
        0x39t
        0x55t
        0x55t
        0x0t
        0x47t
        0x56t
        0x39t
        0x44t
        0x55t
        0xft
        0x40t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x45t
        0x7at
        0x5at
        0x47t
        0x59t
        0x33t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xe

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

    nop

    :array_0
    .array-data 1
        0x6ct
        0x67t
        0x5et
        0x59t
        0x6dt
        0x56t
        0x56t
        0x59t
        0x44t
        0x6t
        0x6dt
        0x53t
        0x52t
        0x48t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x67t
        0x77t
        0x4et
        0x44t
        0x49t
        0x30t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x319c123e

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x66t
        0x3at
        0x5dt
        0x8t
        0x6at
        0x56t
        0x5ct
        0x4t
        0x47t
        0x57t
        0x6at
        0x56t
        0x58t
        0xbt
        0x57t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x55t
        0x7at
        0x5at
        0x54t
        0x55t
        0x30t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31215118

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x3et
        0x3dt
        0x5ft
        0x5at
        0x68t
        0x6t
        0x4t
        0x3t
        0x45t
        0x5t
        0x68t
        0x7t
        0xet
        0xet
        0x5et
        0x45t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x49t
        0x78t
        0x4et
        0x7at
        0x64t
        0x6bt
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41de8e407e800000L    # 2.05055641E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6ct
        0x6dt
        0x5bt
        0x5et
        0x3dt
        0x55t
        0x56t
        0x53t
        0x41t
        0x1t
        0x3dt
        0x54t
        0x5ft
        0x57t
        0x54t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x49t
        0x31t
        0x4dt
        0x32t
        0x49t
        0x33t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41dd72dd55400000L    # 1.976268117E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x3et
        0x3at
        0x56t
        0x59t
        0x69t
        0x57t
        0x4t
        0x4t
        0x4ct
        0x6t
        0x69t
        0x47t
        0x0t
        0xbt
        0x5ft
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x55t
        0x34t
        0x4et
        0x44t
        0x59t
        0x31t
    .end array-data
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lcom/nextmotion/jkxm;->hzy:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/jkxm;->q0()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/nextmotion/jkxm;->tqc:Lcom/nextmotion/ttq;

    iget v0, v0, Lcom/nextmotion/ttq;->ofu:I

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/jkxm;->q1()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/nextmotion/jkxm;->tqc:Lcom/nextmotion/ttq;

    iget v0, v0, Lcom/nextmotion/ttq;->nql:I

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/jkxm;->q2()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/nextmotion/jkxm;->tqc:Lcom/nextmotion/ttq;

    iget v0, v0, Lcom/nextmotion/ttq;->bqa:I

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/jkxm;->q3()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/nextmotion/jkxm;->tqc:Lcom/nextmotion/ttq;

    iget v0, v0, Lcom/nextmotion/ttq;->color:I

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/jkxm;->q4()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/nextmotion/jkxm;->tqc:Lcom/nextmotion/ttq;

    iget-boolean v0, v0, Lcom/nextmotion/ttq;->clear:Z

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/jkxm;->q5()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/nextmotion/jkxm;->tqc:Lcom/nextmotion/ttq;

    iget-boolean v0, v0, Lcom/nextmotion/ttq;->range:Z

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/nextmotion/jkxm;->ewh:Landroid/content/Context;

    iget-object p2, p0, Lcom/nextmotion/jkxm;->ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v0, p0, Lcom/nextmotion/jkxm;->qmn:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v1, p0, Lcom/nextmotion/jkxm;->tqc:Lcom/nextmotion/ttq;

    invoke-static {p1, p2, v0, v1}, Lcom/nextmotion/bwpb;->run(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/nextmotion/ttq;)V

    return-void
.end method
