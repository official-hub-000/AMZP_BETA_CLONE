.class public final Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->pause()V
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


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$a;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$a;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->j:Z

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$a;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    iput-boolean v2, v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->q:Z

    iget-object v1, v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->b:Landroid/os/Handler;

    iget-object v0, v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->C:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$frameRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$a;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    iget-object v1, v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->b:Landroid/os/Handler;

    iget-object v0, v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->B:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$prepareRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$a;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    iput-boolean v2, v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->m:Z

    iput-boolean v2, v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->n:Z

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->b()V

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$a;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    new-instance v0, Lcom/bytedance/amg/lumigene/module/krypton/b;

    invoke-direct {v0, v1}, Lcom/bytedance/amg/lumigene/module/krypton/b;-><init>(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
