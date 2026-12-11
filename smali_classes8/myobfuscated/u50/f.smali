.class public final Lmyobfuscated/u50/f;
.super Lmyobfuscated/ai/s;


# instance fields
.field public final synthetic d:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/share/watermark/SquareFitShareFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u50/f;->d:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    return-void
.end method


# virtual methods
.method public final permissionGranted()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/u50/f;->d:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    iget-object v1, v0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->f0:Lcom/picsart/studio/share/watermark/SquareFitView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->g0:Lcom/picsart/sharesheet/api/ShareTargetData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/sharesheet/api/ShareTargetData;->b:Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    iget-object v0, v0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/share/watermark/SquareFitView;->setImage(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "shareTargetData"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string v0, "squareFitView"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method
