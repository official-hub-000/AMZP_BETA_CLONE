.class public final Lcom/picsart/studio/editor/history/action/i;
.super Lcom/picsart/editor/domain/entity/history/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/studio/editor/history/action/i;",
        "Lcom/picsart/editor/domain/entity/history/a;",
        "Lcom/picsart/studio/common/selection/Resource;",
        "s",
        "Lcom/picsart/studio/common/selection/Resource;",
        "k1",
        "()Lcom/picsart/studio/common/selection/Resource;",
        "setResource",
        "(Lcom/picsart/studio/common/selection/Resource;)V",
        "resource",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private s:Lcom/picsart/studio/common/selection/Resource;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "resource"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/common/selection/Resource;)V
    .locals 1

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->IMAGE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-direct {p0, v0, p1}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/history/action/i;->s:Lcom/picsart/studio/common/selection/Resource;

    return-void
.end method


# virtual methods
.method public final E()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/history/action/i;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final K0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/editor/history/action/ImageAction$setActionDirectory$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/history/action/ImageAction$setActionDirectory$1;

    iget v1, v0, Lcom/picsart/studio/editor/history/action/ImageAction$setActionDirectory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/history/action/ImageAction$setActionDirectory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/history/action/ImageAction$setActionDirectory$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/history/action/ImageAction$setActionDirectory$1;-><init>(Lcom/picsart/studio/editor/history/action/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/history/action/ImageAction$setActionDirectory$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/history/action/ImageAction$setActionDirectory$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/history/action/ImageAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/studio/editor/history/action/ImageAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/history/action/ImageAction$setActionDirectory$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/picsart/editor/domain/entity/history/a;->O0(Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/history/action/i;->s:Lcom/picsart/studio/common/selection/Resource;

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->F()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/studio/common/selection/Resource;->i(Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/history/action/i;->s:Lcom/picsart/studio/common/selection/Resource;

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lcom/picsart/studio/editor/history/action/i;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final k1()Lcom/picsart/studio/common/selection/Resource;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/history/action/i;->s:Lcom/picsart/studio/common/selection/Resource;

    return-object v0
.end method
