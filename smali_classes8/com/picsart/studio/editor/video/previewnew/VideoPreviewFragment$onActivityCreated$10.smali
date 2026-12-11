.class final synthetic Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onActivityCreated$10;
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

    const-string v5, "selectVideo()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    const-string v4, "selectVideo"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onActivityCreated$10;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    sget-object v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->c:Lcom/picsart/studio/editor/video/view/timeline/render/a;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/view/timeline/render/a;->k:Lmyobfuscated/M20/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/M20/b;->b:Lmyobfuscated/H20/h;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Lmyobfuscated/H20/b;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/H20/b;

    :cond_1
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;->EDIT:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/view/timeline/main/c;->f(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;)V

    :cond_3
    :goto_1
    return-void
.end method
