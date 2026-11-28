.class public final Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$playerListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$playerListener$1;->a:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    new-instance v2, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$playerListener$1$onProgress$1;

    iget-object v0, p0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$playerListener$1;->a:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;

    invoke-direct {v2, p1, v0}, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$playerListener$1$onProgress$1;-><init>(ILcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(I)V
    .locals 3

    new-instance v2, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$playerListener$1$onPrepared$1;

    iget-object v0, p0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$playerListener$1;->a:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;

    invoke-direct {v2, p1, v0}, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$playerListener$1$onPrepared$1;-><init>(ILcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 3

    new-instance v2, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$playerListener$1$onPause$1;

    iget-object v0, p0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$playerListener$1;->a:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;

    invoke-direct {v2, v0}, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$playerListener$1$onPause$1;-><init>(Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onPlaying()V
    .locals 3

    new-instance v2, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$playerListener$1$onPlaying$1;

    iget-object v0, p0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$playerListener$1;->a:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;

    invoke-direct {v2, v0}, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$playerListener$1$onPlaying$1;-><init>(Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
