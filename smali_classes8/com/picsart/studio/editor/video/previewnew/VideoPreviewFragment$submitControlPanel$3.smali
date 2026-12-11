.class final synthetic Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$submitControlPanel$3;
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

    const-string v5, "onMuteUnmuteClick()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    const-string v4, "onMuteUnmuteClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$submitControlPanel$3;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->N0:Lmyobfuscated/w20/q;

    iget-boolean v1, v1, Lmyobfuscated/w20/q;->b:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->v5()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->b6()V

    :goto_0
    if-nez v1, :cond_1

    const-string v0, "sound_off"

    goto :goto_1

    :cond_1
    const-string v0, "sound_on"

    :goto_1
    sget-object v1, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v1}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/video/analytics/a;->p(Ljava/lang/String;)V

    return-void
.end method
