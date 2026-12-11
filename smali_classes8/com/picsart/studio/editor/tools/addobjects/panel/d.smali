.class public final synthetic Lcom/picsart/studio/editor/tools/addobjects/panel/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/addobjects/panel/e;

.field public final synthetic b:Lmyobfuscated/so/f0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/panel/e;Lmyobfuscated/so/f0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/d;->a:Lcom/picsart/studio/editor/tools/addobjects/panel/e;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/d;->b:Lmyobfuscated/so/f0;

    iput p3, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/d;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/d;->a:Lcom/picsart/studio/editor/tools/addobjects/panel/e;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->l:Lmyobfuscated/e2/v;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->o:Lmyobfuscated/dl0/u0;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v4, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectAssetLibraryController$onItemClick$1;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/d;->b:Lmyobfuscated/so/f0;

    iget v6, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/d;->c:I

    invoke-direct {v4, v0, v5, v6, v3}, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectAssetLibraryController$onItemClick$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panel/e;Lmyobfuscated/so/f0;ILmyobfuscated/Gk0/b;)V

    const/4 v5, 0x2

    invoke-static {v1, v2, v3, v4, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->o:Lmyobfuscated/dl0/u0;

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
