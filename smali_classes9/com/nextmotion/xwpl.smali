.class final Lcom/nextmotion/xwpl;
.super Ljava/lang/Object;


# instance fields
.field depth:[F

.field el:Lcom/alightcreative/app/motion/scene/SceneElement;

.field holder:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field name:Ljava/lang/String;

.field uri:Landroid/net/Uri;

.field video:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/nextmotion/xwpl;->g0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/xwpl;->name:Ljava/lang/String;

    return-void
.end method

.method static g0()Ljava/lang/String;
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
        0x70t
        0x1t
        0x45t
        0x10t
        0x9t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x51t
        0x31t
        0x5at
        0x47t
        0x46t
        0x6at
    .end array-data
.end method
