.class Lcom/nextmotion/otz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/fgrb;


# instance fields
.field final rwm:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/otz;->rwm:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1b

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3116f394

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2bt
        0x11t
        0x7t
        0xbt
        0x43t
        0x37t
        0xct
        0x4t
        0x42t
        0x35t
        0x11t
        0xct
        0xet
        0x4t
        0x1t
        0x11t
        0x43t
        0x2ft
        0xdt
        0x12t
        0x16t
        0x45t
        0x25t
        0xat
        0x16t
        0x12t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x46t
        0x69t
        0x5at
        0x57t
        0x4et
        0x6at
    .end array-data
.end method


# virtual methods
.method public done(Landroid/net/Uri;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/nextmotion/otz;->rwm:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/gzw;->frag(Landroid/app/Activity;)Lygp/go;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/nextmotion/otz;->q0()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, p1}, Lcom/nextmotion/gzw;->run(Lygp/go;Landroid/net/Uri;)V

    :cond_1
    :goto_0
    return-void
.end method
