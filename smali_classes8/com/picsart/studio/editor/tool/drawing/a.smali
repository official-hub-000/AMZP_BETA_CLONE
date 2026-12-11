.class public final synthetic Lcom/picsart/studio/editor/tool/drawing/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/drawing/a;->a:Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v0, -0x1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/drawing/a;->a:Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    iget-object p1, v1, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {p1, v1, v2}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$handleColorResult$1;

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$handleColorResult$1;-><init>(Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {p1, v2, v2, v0, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_0
    iget-object p1, v1, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;->H0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/a;

    new-instance v0, Lmyobfuscated/A30/k;

    const/16 v3, 0x14

    sget-object v4, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {v0, v4, v3}, Lmyobfuscated/A30/k;-><init>(Lmyobfuscated/Gk0/g;I)V

    new-instance v3, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$deleteColorOpenTmpDir$2;

    invoke-direct {v3, v1, v2}, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$deleteColorOpenTmpDir$2;-><init>(Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x2

    invoke-static {p1, v0, v2, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
