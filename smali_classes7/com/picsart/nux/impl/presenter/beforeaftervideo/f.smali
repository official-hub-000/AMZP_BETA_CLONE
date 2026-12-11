.class public final synthetic Lcom/picsart/nux/impl/presenter/beforeaftervideo/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/f;->a:Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    check-cast p2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    const-string v0, "beforeImage"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "afterImage"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$startUpload$1$1;

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/f;->a:Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, p2, v3}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$startUpload$1$1;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;Lcom/picsart/studio/editor/core/CacheableBitmap;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    iput-object p1, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->o:Lmyobfuscated/dl0/G;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
