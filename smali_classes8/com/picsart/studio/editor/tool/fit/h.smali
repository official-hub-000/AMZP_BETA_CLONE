.class public final synthetic Lcom/picsart/studio/editor/tool/fit/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sY/q;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/fit/FitFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/h;->a:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 4

    sget-object v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/h;->a:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tool/fit/FitViewModel$updateBlurredBitmap$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/picsart/studio/editor/tool/fit/FitViewModel$updateBlurredBitmap$1;-><init>(Lcom/picsart/studio/editor/tool/fit/n;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
