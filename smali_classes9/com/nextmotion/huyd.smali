.class Lcom/nextmotion/huyd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/yixs;

.field final tpk:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/yixs;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/huyd;->this$0:Lcom/nextmotion/yixs;

    iput-object p2, p0, Lcom/nextmotion/huyd;->tpk:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const v0, 0x16728

    invoke-static {v0, p0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/yixs;

    const v2, 0x15867

    invoke-static {v2, v1}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/qkyf;

    const v3, 0xbce7

    invoke-static {v3, p0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    iput-object v3, v1, Lcom/nextmotion/qkyf;->dih:Landroid/graphics/Bitmap;

    invoke-static {v0, p0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/yixs;

    invoke-static {v2, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/qkyf;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x7dfb

    invoke-static {v2, v0, v1}, Lnp/protect/۟۟ۧۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
