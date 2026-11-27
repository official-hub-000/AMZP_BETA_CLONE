.class Lcom/nextmotion/ubay;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final ewh:Landroid/content/Context;

.field final hzy:Landroid/content/SharedPreferences;

.field final ijn:Ljava/util/List;

.field final ju:Ljava/util/List;

.field final qmn:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final tqc:Lcom/nextmotion/qqzg;

.field final ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;Lcom/nextmotion/qqzg;Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ubay;->hzy:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/nextmotion/ubay;->tqc:Lcom/nextmotion/qqzg;

    iput-object p3, p0, Lcom/nextmotion/ubay;->ewh:Landroid/content/Context;

    iput-object p4, p0, Lcom/nextmotion/ubay;->ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object p5, p0, Lcom/nextmotion/ubay;->qmn:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p6, p0, Lcom/nextmotion/ubay;->ju:Ljava/util/List;

    iput-object p7, p0, Lcom/nextmotion/ubay;->ijn:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x1c601b9e

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6at
        0x6et
        0xdt
        0x5dt
        0x3et
        0x52t
        0x5et
        0x6et
        0x1t
        0x51t
        0xft
        0x57t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x46t
        0x6at
        0x4dt
        0x47t
        0x45t
        0x7at
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31468543

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x68t
        0x6ft
        0xdt
        0x5dt
        0x66t
        0x53t
        0x5ct
        0x6ft
        0x4t
        0x51t
        0x50t
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x42t
        0x6at
        0x4dt
        0x44t
        0x6bt
        0x79t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x4683

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x3dt
        0x3at
        0x5ft
        0x58t
        0x66t
        0x7t
        0x9t
        0x3at
        0x42t
        0x58t
        0x56t
        0x9t
        0x16t
        0xdt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x55t
        0x78t
        0x4et
        0x54t
        0x6ct
        0x6dt
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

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

    :array_0
    .array-data 1
        0x39t
        0x68t
        0x8t
        0x5at
        0x6at
        0x4t
        0xdt
        0x68t
        0x12t
        0x5ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x64t
        0x6dt
        0x4et
        0x7at
        0x56t
        0x6ct
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31502029

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x3bt
        0x68t
        0x5bt
        0xbt
        0x69t
        0x54t
        0xft
        0x68t
        0x46t
        0x12t
        0x53t
        0x45t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x63t
        0x31t
        0x5at
        0x6at
        0x59t
        0x31t
    .end array-data
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object p1, p0, Lcom/nextmotion/ubay;->hzy:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/ubay;->q0()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/nextmotion/ubay;->tqc:Lcom/nextmotion/qqzg;

    iget v0, v0, Lcom/nextmotion/qqzg;->bqa:I

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/ubay;->q1()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/nextmotion/ubay;->tqc:Lcom/nextmotion/qqzg;

    iget v0, v0, Lcom/nextmotion/qqzg;->gain:I

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/ubay;->q2()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/nextmotion/ubay;->tqc:Lcom/nextmotion/qqzg;

    iget v0, v0, Lcom/nextmotion/qqzg;->smooth:I

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/ubay;->q3()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/nextmotion/ubay;->tqc:Lcom/nextmotion/qqzg;

    iget v0, v0, Lcom/nextmotion/qqzg;->th:I

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/ubay;->q4()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/nextmotion/ubay;->tqc:Lcom/nextmotion/qqzg;

    iget v0, v0, Lcom/nextmotion/qqzg;->step:I

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/nextmotion/ubay;->ewh:Landroid/content/Context;

    iget-object v1, p0, Lcom/nextmotion/ubay;->ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object p1, p0, Lcom/nextmotion/ubay;->qmn:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v2

    iget-object p1, p0, Lcom/nextmotion/ubay;->ju:Ljava/util/List;

    iget-object p2, p0, Lcom/nextmotion/ubay;->tqc:Lcom/nextmotion/qqzg;

    iget p2, p2, Lcom/nextmotion/qqzg;->src:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object p1, p0, Lcom/nextmotion/ubay;->ijn:Ljava/util/List;

    iget-object p2, p0, Lcom/nextmotion/ubay;->tqc:Lcom/nextmotion/qqzg;

    iget p2, p2, Lcom/nextmotion/qqzg;->target:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/nextmotion/ary;

    iget-object v6, p0, Lcom/nextmotion/ubay;->tqc:Lcom/nextmotion/qqzg;

    invoke-static/range {v0 .. v6}, Lcom/nextmotion/ipwh;->run(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;JLcom/alightcreative/app/motion/scene/SceneElement;Lcom/nextmotion/ary;Lcom/nextmotion/qqzg;)V

    return-void
.end method
