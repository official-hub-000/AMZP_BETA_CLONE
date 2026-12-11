.class public final Lcom/picsart/studio/editor/tools/layers/helper/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

.field public final b:Lmyobfuscated/j00/k;

.field public final c:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

.field public final d:Lmyobfuscated/ER/h;

.field public final e:Lmyobfuscated/EY/f;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/String;

.field public final m:Lcom/picsart/studio/editor/tool/miniapp/helper/f;

.field public final n:Lkotlinx/coroutines/sync/a;

.field public o:Lmyobfuscated/dl0/u0;

.field public p:Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;

.field public q:Lmyobfuscated/tK/b;

.field public final r:Lmyobfuscated/pV/j;

.field public final s:Lmyobfuscated/Ck0/g;

.field public final t:Lmyobfuscated/Ck0/g;

.field public final u:Lcom/picsart/studio/editor/tools/layers/helper/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/j00/k;Lcom/picsart/studio/editor/tool/miniapp/helper/a;Lmyobfuscated/ER/h;Lmyobfuscated/EY/f;)V
    .locals 6

    const-string v0, "miniAppPaddingProvider"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->b:Lmyobfuscated/j00/k;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->c:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->d:Lmyobfuscated/ER/h;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->e:Lmyobfuscated/EY/f;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p4, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$special$$inlined$inject$default$1;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5, p5}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->f:Ljava/lang/Object;

    new-instance p4, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$special$$inlined$inject$default$2;

    invoke-direct {p4, p0, p5, p5}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->g:Ljava/lang/Object;

    new-instance p4, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$special$$inlined$inject$default$3;

    invoke-direct {p4, p0, p5, p5}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->h:Ljava/lang/Object;

    new-instance p4, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$special$$inlined$inject$default$4;

    invoke-direct {p4, p0, p5, p5}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->i:Ljava/lang/Object;

    new-instance p4, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$special$$inlined$inject$default$5;

    invoke-direct {p4, p0, p5, p5}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->j:Ljava/lang/Object;

    new-instance p4, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$special$$inlined$inject$default$6;

    invoke-direct {p4, p0, p5, p5}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->k:Ljava/lang/Object;

    new-instance p1, Lcom/picsart/studio/editor/tool/miniapp/helper/f;

    invoke-direct {p1, p3, p2}, Lcom/picsart/studio/editor/tool/miniapp/helper/f;-><init>(Lcom/picsart/studio/editor/tool/miniapp/helper/a;Lmyobfuscated/j00/k;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->m:Lcom/picsart/studio/editor/tool/miniapp/helper/f;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->n:Lkotlinx/coroutines/sync/a;

    new-instance v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;

    const/4 v5, 0x0

    const/16 v1, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->p:Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;

    new-instance p1, Lmyobfuscated/pV/j;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lmyobfuscated/pV/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->r:Lmyobfuscated/pV/j;

    new-instance p1, Lmyobfuscated/r00/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/r00/a;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/e;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->s:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/r00/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/r00/a;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/e;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->t:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/helper/b;

    invoke-direct {p1, p0}, Lcom/picsart/studio/editor/tools/layers/helper/b;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/e;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->u:Lcom/picsart/studio/editor/tools/layers/helper/b;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/tools/layers/helper/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$isBottomSheetEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$isBottomSheetEnabled$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$isBottomSheetEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$isBottomSheetEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$isBottomSheetEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$isBottomSheetEnabled$1;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$isBottomSheetEnabled$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$isBottomSheetEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->j:Ljava/lang/Object;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/editor/tool/miniapp/a;

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$isBottomSheetEnabled$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/miniapp/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/CY/b;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/CY/b;->a()Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/picsart/studio/editor/tools/layers/helper/e;Lmyobfuscated/lM/P;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lmyobfuscated/Ck0/x;->D(Lmyobfuscated/lM/P;Ljava/lang/String;)Lmyobfuscated/DB/a;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/DB/a;->a:Ljava/lang/String;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    iget-boolean p1, p0, Lmyobfuscated/DB/a;->b:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lmyobfuscated/DB/a;->c:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lmyobfuscated/DB/a;->d:Ljava/lang/Integer;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_1
    const-string p0, "background_id"

    return-object p0
.end method

.method public static final c(Lcom/picsart/studio/editor/tools/layers/helper/e;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p5, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$writeBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$writeBitmap$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$writeBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$writeBitmap$1;->label:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$writeBitmap$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$writeBitmap$1;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/e;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$writeBitmap$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p5, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$writeBitmap$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, p5, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$writeBitmap$1;->L$5:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p1, p5, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$writeBitmap$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, p5, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$writeBitmap$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap$CompressFormat;

    iget-object p1, p5, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$writeBitmap$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, p5, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$writeBitmap$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, p5, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$writeBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string v0, "image/jpeg"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_2

    :cond_3
    const-string v0, "image/png"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_2

    :cond_4
    iget-object p3, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->i:Ljava/lang/Object;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/gA/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/gA/b;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;

    move-result-object p3

    :goto_2
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/picsart/editor/base/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v2, Ljava/io/File;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toLowerCase(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->h:Ljava/lang/Object;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/data/service/bitmap/f;

    move-object p2, p3

    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v0, 0x0

    iput-object v0, p5, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$writeBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v0, p5, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$writeBitmap$1;->L$1:Ljava/lang/Object;

    iput-object v0, p5, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$writeBitmap$1;->L$2:Ljava/lang/Object;

    iput-object v0, p5, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$writeBitmap$1;->L$3:Ljava/lang/Object;

    iput-object v0, p5, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$writeBitmap$1;->L$4:Ljava/lang/Object;

    iput-object v2, p5, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$writeBitmap$1;->L$5:Ljava/lang/Object;

    iput p4, p5, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$writeBitmap$1;->I$0:I

    iput v3, p5, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$writeBitmap$1;->label:I

    invoke-virtual/range {p0 .. p5}, Lcom/picsart/editor/data/service/bitmap/f;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/OutputStream;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    return-object v2
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->d:Lmyobfuscated/ER/h;

    iget-object v0, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/j00/j;

    instance-of v1, p2, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$getMiniAppDataByPackageId$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$getMiniAppDataByPackageId$1;

    iget v2, v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$getMiniAppDataByPackageId$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$getMiniAppDataByPackageId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$getMiniAppDataByPackageId$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$getMiniAppDataByPackageId$1;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$getMiniAppDataByPackageId$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$getMiniAppDataByPackageId$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$getMiniAppDataByPackageId$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2, v3}, Lmyobfuscated/j00/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iput-object v5, v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$getMiniAppDataByPackageId$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$getMiniAppDataByPackageId$1;->label:I

    new-instance p2, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$getMiniAppByPackageId$2;

    invoke-direct {p2, p0, p1, v5, v5}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$getMiniAppByPackageId$2;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/e;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, Lcom/picsart/jedi/api/portal/MiniAppEntity;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/j00/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :goto_2
    :try_start_2
    const-class p2, Lcom/picsart/studio/editor/tools/layers/helper/e;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/j00/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :catchall_1
    move-exception p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2, v1}, Lmyobfuscated/j00/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
.end method

.method public final e(Lmyobfuscated/mM/r;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p3

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    instance-of v2, v0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;

    iget v3, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->label:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;

    invoke-direct {v2, p0, v0}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/e;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v7, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->label:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v2, v7, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/a;

    iget-object v3, v7, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/XJ/g;

    iget-object v3, v7, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v7, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/mM/r;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v7, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->I$0:I

    iget-object v3, v7, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/ml0/a;

    iget-object v4, v7, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/XJ/g;

    iget-object v5, v7, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v12, v7, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/mM/r;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v3

    move-object v3, v13

    move v13, v2

    :goto_2
    move-object v2, v4

    move-object v4, v5

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->q:Lmyobfuscated/tK/b;

    if-eqz v0, :cond_7

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v4, v0, Lcom/picsart/jedi/scope/a;->o:Lmyobfuscated/XJ/g;

    if-nez v4, :cond_4

    goto :goto_7

    :cond_4
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->n:Lkotlinx/coroutines/sync/a;

    move-object/from16 v2, p1

    iput-object v2, v7, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v7, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->L$2:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->L$3:Ljava/lang/Object;

    iput v9, v7, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->I$0:I

    iput v3, v7, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->label:I

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_5

    goto :goto_4

    :cond_5
    move-object v12, v0

    move-object v3, v2

    move v13, v9

    goto :goto_2

    :goto_3
    :try_start_1
    sget-object v14, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/e;Lmyobfuscated/XJ/g;Lmyobfuscated/mM/r;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iput-object v11, v7, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->L$3:Ljava/lang/Object;

    iput v13, v7, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->I$0:I

    iput v9, v7, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->I$1:I

    iput v10, v7, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$1;->label:I

    invoke-static {v14, v0, v7}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v8, :cond_6

    :goto_4
    return-object v8

    :cond_6
    move-object v2, v12

    :goto_5
    invoke-interface {v2, v11}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v6

    :catchall_1
    move-exception v0

    move-object v2, v12

    :goto_6
    invoke-interface {v2, v11}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0

    :cond_7
    :goto_7
    return-object v6
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$onAttach$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$onAttach$1;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0, v2}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final g(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;Z)V
    .locals 7

    const-string v0, "analytics"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v0, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->k:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/miniapp/b;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/miniapp/b;->a()V

    :cond_0
    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->p:Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;

    iget-object v5, p1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/e;Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;ZLcom/picsart/jedi/api/launcher/Location;Lmyobfuscated/Gk0/b;)V

    iget-object p1, v2, Lcom/picsart/studio/editor/tools/layers/helper/e;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-static {p1, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "packageId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->l:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->k:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/miniapp/b;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$startSourceImageUpload$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$startSourceImageUpload$1;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/e;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p1, v0, v1}, Lcom/picsart/studio/editor/miniapp/b;->c(Lmyobfuscated/e2/v;Lmyobfuscated/Qk0/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lcom/picsart/studio/editor/home/Tool;Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/e;->d:Lmyobfuscated/ER/h;

    iget-object v0, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/j00/j;

    instance-of v1, p3, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$validateMiniAppTool$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$validateMiniAppTool$1;

    iget v2, v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$validateMiniAppTool$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$validateMiniAppTool$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$validateMiniAppTool$1;

    invoke-direct {v1, p0, p3}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$validateMiniAppTool$1;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$validateMiniAppTool$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$validateMiniAppTool$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$validateMiniAppTool$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$validateMiniAppTool$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object p1, v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$validateMiniAppTool$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/home/Tool;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p3, v3}, Lmyobfuscated/j00/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/home/Tool;->F()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_6

    :try_start_1
    invoke-virtual {p1}, Lcom/picsart/studio/editor/home/Tool;->M()Ljava/lang/String;

    move-result-object v3

    iput-object p1, v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$validateMiniAppTool$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$validateMiniAppTool$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$validateMiniAppTool$1;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$validateMiniAppTool$1;->label:I

    new-instance v4, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$getMiniAppByPackageId$2;

    invoke-direct {v4, p0, p3, v3, v5}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$getMiniAppByPackageId$2;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/e;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p3, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-eqz p2, :cond_4

    iget-object v1, p2, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/picsart/jedi/api/launcher/Location;->a:Ljava/util/Map;

    iget-object v2, p1, Lcom/picsart/studio/editor/home/Tool;->v:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/collections/a;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v2, Lcom/picsart/jedi/api/launcher/Location;

    invoke-direct {v2, v1}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    goto :goto_2

    :cond_4
    new-instance v2, Lcom/picsart/jedi/api/launcher/Location;

    iget-object v1, p1, Lcom/picsart/studio/editor/home/Tool;->v:Ljava/lang/Object;

    invoke-direct {v2, v1}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    :goto_2
    const/4 v1, 0x4

    if-eqz p2, :cond_5

    invoke-static {p2, p3, v2, v5, v1}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;Lmyobfuscated/tl0/y;I)Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object p2

    goto :goto_3

    :cond_5
    new-instance p2, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    invoke-direct {p2, p3, v2, v1}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;I)V

    :goto_3
    iput-object p2, p1, Lcom/picsart/studio/editor/home/Tool;->u:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/j00/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_5
    :try_start_2
    const-class p2, Lcom/picsart/studio/editor/tools/layers/helper/e;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :catchall_1
    move-exception p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2, p3}, Lmyobfuscated/j00/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Couldn\'t find package id of mini app"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
