.class public final Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$d;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->setDataSource(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$d;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    iput-object p2, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$d;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$d;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    iget-object v2, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$d;->b:Ljava/lang/String;

    iget-boolean v4, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->q:Z

    invoke-virtual {v5}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->b()V

    iget-object v1, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->b:Landroid/os/Handler;

    iget-object v0, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->C:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$frameRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->b:Landroid/os/Handler;

    iget-object v0, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->B:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$prepareRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    iput-boolean v3, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->m:Z

    iput-boolean v3, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->n:Z

    iput-object v2, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->i:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, 0x92e2a27

    const/4 v1, 0x1

    if-eq v6, v0, :cond_9

    const v0, 0xa5ad4a9

    if-eq v6, v0, :cond_8

    const v0, 0x514675ec

    if-eq v6, v0, :cond_7

    const v0, 0x5705f371

    if-eq v6, v0, :cond_6

    :cond_0
    :goto_0
    const-string v0, "algo:hairGer/"

    invoke-static {v2, v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "algo:headSeg/"

    invoke-static {v2, v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "algo:handSeg/"

    invoke-static {v2, v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    :goto_1
    iget-object v0, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    iput-boolean v1, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->r:Z

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iput-object v2, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->t:Ljava/lang/String;

    iput-boolean v3, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->o:Z

    iput v3, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->v:I

    iput v3, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->w:I

    const-wide/16 v0, -0x1

    iput-wide v0, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->y:J

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->z:J

    iput-boolean v3, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->A:Z

    iput-boolean v4, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->q:Z

    iget-boolean v0, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->r:Z

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a()V

    invoke-virtual {v5}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->d()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->s:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v0, 0xe

    if-ne v6, v0, :cond_a

    const-string v0, "builtin:INPUT"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, Lkotlin/text/StringsKt___StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v6

    const/16 v0, 0x30

    if-gt v0, v6, :cond_a

    const/16 v0, 0x3a

    if-ge v6, v0, :cond_a

    goto :goto_1

    :cond_6
    const-string v0, "algo:skinSeg"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_7
    const-string v0, "algo:sceneNormal"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_8
    const-string v0, "algo:hair"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_9
    const-string v0, "algo:matting"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_2
.end method
