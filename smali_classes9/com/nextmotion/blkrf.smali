.class Lcom/nextmotion/blkrf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final hzy:Landroid/content/SharedPreferences;

.field final rsh:Landroid/widget/EditText;

.field final vlh:Ljava/io/File;

.field final vty:[I

.field final wml:[Z

.field final zbe:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/widget/EditText;Ljava/io/File;Landroid/content/SharedPreferences;[Z[ILandroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/blkrf;->rsh:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/nextmotion/blkrf;->vlh:Ljava/io/File;

    iput-object p3, p0, Lcom/nextmotion/blkrf;->hzy:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lcom/nextmotion/blkrf;->wml:[Z

    iput-object p5, p0, Lcom/nextmotion/blkrf;->vty:[I

    iput-object p6, p0, Lcom/nextmotion/blkrf;->zbe:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4ebe

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6ct
        0x3at
        0x59t
        0x5ct
        0x6ft
        0x15t
        0x56t
        0x14t
        0x44t
        0x50t
        0x46t
        0x3t
        0x6ct
        0x0t
        0x4ft
        0x45t
        0x42t
        0x7t
        0x50t
        0x11t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x55t
        0x33t
        0x4dt
        0x54t
        0x42t
        0x6dt
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x1184d5f0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6ct
        0x68t
        0x8t
        0x8t
        0x6bt
        0x40t
        0x56t
        0x46t
        0x15t
        0x4t
        0x42t
        0x56t
        0x6ct
        0x40t
        0xet
        0x0t
        0x46t
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x64t
        0x6dt
        0x5at
        0x54t
        0x51t
        0x7at
    .end array-data
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget-object p1, p0, Lcom/nextmotion/blkrf;->rsh:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/nextmotion/lcsj;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/nextmotion/blkrf;->vlh:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/nextmotion/lcsj;->base(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object p2, p0, Lcom/nextmotion/blkrf;->hzy:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-static {}, Lcom/nextmotion/blkrf;->q0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/blkrf;->wml:[Z

    const/4 v2, 0x0

    aget-boolean v1, v1, v2

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-static {}, Lcom/nextmotion/blkrf;->q1()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/blkrf;->vty:[I

    aget v1, v1, v2

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p2, p0, Lcom/nextmotion/blkrf;->zbe:Landroid/app/Activity;

    iget-object v0, p0, Lcom/nextmotion/blkrf;->vlh:Ljava/io/File;

    iget-object v1, p0, Lcom/nextmotion/blkrf;->wml:[Z

    aget-boolean v1, v1, v2

    iget-object v3, p0, Lcom/nextmotion/blkrf;->vty:[I

    aget v3, v3, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {p2, v0, p1, v1, v2}, Lcom/nextmotion/lcsj;->start(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;ZZ)V

    return-void
.end method
