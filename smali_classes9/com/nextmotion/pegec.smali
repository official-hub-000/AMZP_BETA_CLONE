.class Lcom/nextmotion/pegec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final pob:Ljava/io/File;

.field final this$0:Lcom/nextmotion/abj;


# direct methods
.method constructor <init>(Lcom/nextmotion/abj;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/pegec;->this$0:Lcom/nextmotion/abj;

    iput-object p2, p0, Lcom/nextmotion/pegec;->pob:Ljava/io/File;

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

    const v2, -0x314b25bd

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x0t
        0x16t
        0x46t
        0xdt
        0xat
        0x52t
        0x0t
        0x12t
        0x5ft
        0xet
        0xdt
        0x1et
        0x1bt
        0xft
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x59t
        0x32t
        0x59t
        0x57t
        0x4dt
        0x78t
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/nextmotion/pegec;->this$0:Lcom/nextmotion/abj;

    iget-object v0, v0, Lcom/nextmotion/abj;->tfb:Lygp/MfS;

    iget-object v1, p0, Lcom/nextmotion/pegec;->pob:Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/pegec;->q0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lygp/MfS;->Q(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method
