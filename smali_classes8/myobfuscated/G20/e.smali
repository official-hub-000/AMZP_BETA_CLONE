.class public final Lmyobfuscated/G20/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G20/g;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/view/timeline/main/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/G20/e;->a:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmyobfuscated/M20/b;)V
    .locals 6

    instance-of v0, p1, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;

    iget-object v1, p0, Lmyobfuscated/G20/e;->a:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-nez v0, :cond_1

    instance-of v0, p1, Lmyobfuscated/M20/f;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/picsart/studio/editor/video/view/timeline/main/c;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    iput-object p1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->e:Lmyobfuscated/M20/b;

    return-void

    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/picsart/studio/editor/video/view/timeline/main/c;->d:Lcom/picsart/studio/editor/video/previewnew/j;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/previewnew/j;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    if-eqz p1, :cond_2

    iget-object v2, p1, Lmyobfuscated/M20/b;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->j:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/i;->u1:Lmyobfuscated/e2/M;

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/video/main/i;->k5(Ljava/lang/String;)Lmyobfuscated/l20/h;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/l20/e;

    xor-int/2addr v4, v0

    :cond_3
    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/z20/a;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/16 v5, 0xf

    invoke-static {v0, v2, v5}, Lmyobfuscated/z20/a;->a(Lmyobfuscated/z20/a;ZI)Lmyobfuscated/z20/a;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v0, Lmyobfuscated/z20/a;

    invoke-direct {v0, v2, v2, v2, v2}, Lmyobfuscated/z20/a;-><init>(ZZZZ)V

    :goto_2
    iput-boolean v4, v0, Lmyobfuscated/z20/a;->c:Z

    invoke-virtual {v3, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/video/view/timeline/main/c;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    iput-object p1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->d:Lmyobfuscated/M20/b;

    return-void
.end method
