.class final synthetic Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$submitControlPanel$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onPlayPauseClick()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    const-string v4, "onPlayPauseClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$submitControlPanel$2;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->N0:Lmyobfuscated/w20/q;

    iget-boolean v1, v1, Lmyobfuscated/w20/q;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/video/previewnew/g;

    invoke-direct {v2, v0}, Lcom/picsart/studio/editor/video/previewnew/g;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;)V

    new-instance v3, Lmyobfuscated/w20/i;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lmyobfuscated/w20/i;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    invoke-virtual {v1, v2, v3}, Lcom/picsart/studio/editor/video/main/i;->J5(Lcom/picsart/studio/editor/video/previewnew/g;Lmyobfuscated/Qk0/a;)V

    sget-object v1, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v1}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v1

    const-string v2, "button"

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->n2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/picsart/studio/editor/video/analytics/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    sget v1, Lcom/picsart/studio/editor/video/main/i;->Y1:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/main/i;->x5(Lmyobfuscated/Qk0/a;)V

    return-void
.end method
