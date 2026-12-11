.class public Lcom/picsart/masker/history/History;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmyobfuscated/km0/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/masker/history/History;",
        "Landroid/os/Parcelable;",
        "Lmyobfuscated/km0/a;",
        "myobfuscated/gM/b",
        "_editor_masker_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/masker/history/History;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/util/Stack;

.field public c:Ljava/util/Stack;

.field public d:Ljava/util/Stack;

.field public e:Ljava/util/Stack;

.field public f:Ljava/util/Stack;

.field public final g:Lmyobfuscated/ml0/f;

.field public final h:Lmyobfuscated/dQ/c;

.field public final i:Ljava/util/Set;

.field public j:Landroid/graphics/Bitmap;

.field public k:Landroid/graphics/Canvas;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/Rect;

.field public p:Lmyobfuscated/gM/b;

.field public q:Ljava/io/File;

.field public r:Z

.field public s:I

.field public final t:Ljava/io/File;

.field public u:I

.field public final v:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/masker/history/History$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/masker/history/History$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/masker/history/History;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-string v0, "cacheFolder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/history/History;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/history/History;->c:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/history/History;->d:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/history/History;->e:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/history/History;->f:Ljava/util/Stack;

    const/4 v0, 0x1

    invoke-static {v0}, Lmyobfuscated/ml0/g;->a(I)Lmyobfuscated/ml0/f;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/masker/history/History;->g:Lmyobfuscated/ml0/f;

    invoke-static {}, Lmyobfuscated/id/b;->z()Lmyobfuscated/jm0/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v0, v0, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v1, Lmyobfuscated/dQ/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dQ/c;

    iput-object v0, p0, Lcom/picsart/masker/history/History;->h:Lmyobfuscated/dQ/c;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "newSetFromMap(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/masker/history/History;->i:Ljava/util/Set;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/masker/history/History;->l:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/masker/history/History;->m:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/history/History;->n:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/history/History;->o:Landroid/graphics/Rect;

    new-instance v0, Ljava/io/File;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "history"

    invoke-static {p1, v1, v2}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/masker/history/History;->t:Ljava/io/File;

    const/4 p1, -0x1

    iput p1, p0, Lcom/picsart/masker/history/History;->u:I

    new-instance p1, Lcom/google/gson/GsonBuilder;

    invoke-direct {p1}, Lcom/google/gson/GsonBuilder;-><init>()V

    new-instance v1, Lcom/picsart/studio/editor/core/CacheableBitmapAdapter;

    invoke-direct {v1}, Lcom/picsart/studio/editor/core/CacheableBitmapAdapter;-><init>()V

    const-class v2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/masker/history/History;->v:Lcom/google/gson/Gson;

    new-instance p1, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".json"

    invoke-static {v1, v2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/masker/history/History;->q:Ljava/io/File;

    return-void
.end method

.method public static synthetic D0(Lcom/picsart/masker/history/History;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmyobfuscated/e20/f;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/e20/f;-><init>(I)V

    invoke-virtual {p0, v0, p1}, Lcom/picsart/masker/history/History;->B0(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lcom/picsart/masker/history/History;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmyobfuscated/e20/f;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/e20/f;-><init>(I)V

    invoke-virtual {p0, v0, p1}, Lcom/picsart/masker/history/History;->b0(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/picsart/masker/history/History;->s:I

    iget-object v1, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1

    iget-object v1, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/history/RegionData;

    iget-object v1, v1, Lcom/picsart/masker/history/RegionData;->c:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Eg0/g;->U(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/masker/history/RegionData;

    iget-object v0, v0, Lcom/picsart/masker/history/RegionData;->c:Ljava/lang/String;

    const-string v1, "_auto"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final B0(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/masker/history/History$undoAsync$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/masker/history/History$undoAsync$1;

    iget v1, v0, Lcom/picsart/masker/history/History$undoAsync$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/masker/history/History$undoAsync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/masker/history/History$undoAsync$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/masker/history/History$undoAsync$1;-><init>(Lcom/picsart/masker/history/History;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/masker/history/History$undoAsync$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/masker/history/History$undoAsync$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/masker/history/RegionData;

    iget-object p1, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/masker/history/RegionData;

    iget-object p1, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/d;

    iget-object v1, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/masker/history/History;

    iget-object v0, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p2

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/masker/history/History$undoAsync$1;->I$1:I

    iget v2, v0, Lcom/picsart/masker/history/History$undoAsync$1;->I$0:I

    iget-object v4, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/masker/history/RegionData;

    iget-object v5, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/masker/history/RegionData;

    iget-object v5, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/masker/history/RegionData;

    iget-object v7, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/ml0/d;

    iget-object v8, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/masker/history/History;

    iget-object v8, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Qk0/a;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v8, p1

    move-object p1, v7

    goto/16 :goto_4

    :catchall_1
    move-exception p2

    move-object p1, v7

    goto/16 :goto_7

    :cond_3
    iget p1, v0, Lcom/picsart/masker/history/History$undoAsync$1;->I$1:I

    iget v2, v0, Lcom/picsart/masker/history/History$undoAsync$1;->I$0:I

    iget-object v7, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/masker/history/RegionData;

    iget-object v8, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/ml0/d;

    iget-object v9, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/masker/history/History;

    iget-object v9, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Qk0/a;

    :try_start_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v11, v8

    move v8, p1

    move-object p1, v11

    goto :goto_1

    :catchall_2
    move-exception p2

    move-object p1, v8

    goto/16 :goto_7

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/masker/history/History;->g:Lmyobfuscated/ml0/f;

    invoke-virtual {p2}, Lkotlinx/coroutines/sync/b;->g()Z

    move-result v2

    if-eqz v2, :cond_b

    :try_start_3
    invoke-virtual {p0}, Lcom/picsart/masker/history/History;->d()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/masker/history/RegionData;

    iget-object v2, p1, Lcom/picsart/masker/history/RegionData;->b:Landroid/graphics/RectF;

    iget-object v7, p1, Lcom/picsart/masker/history/RegionData;->c:Ljava/lang/String;

    iput-object v6, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$3:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v0, Lcom/picsart/masker/history/History$undoAsync$1;->I$0:I

    iput v8, v0, Lcom/picsart/masker/history/History$undoAsync$1;->I$1:I

    iput v5, v0, Lcom/picsart/masker/history/History$undoAsync$1;->label:I

    invoke-virtual {p0, v2, v7, v0}, Lcom/picsart/masker/history/History;->e(Landroid/graphics/RectF;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v2, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v7, p1

    move-object p1, p2

    move-object p2, v2

    move v2, v8

    :goto_1
    :try_start_4
    check-cast p2, Lcom/picsart/masker/history/RegionData;

    iget-object v9, p0, Lcom/picsart/masker/history/History;->c:Ljava/util/Stack;

    invoke-virtual {v9, p2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, p0, Lcom/picsart/masker/history/History;->f:Ljava/util/Stack;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v9, p0, Lcom/picsart/masker/history/History;->f:Ljava/util/Stack;

    invoke-virtual {v9}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/masker/history/ExtendedRegionData;

    iget-boolean v9, v9, Lcom/picsart/masker/history/ExtendedRegionData;->b:Z

    if-eqz v9, :cond_6

    goto :goto_2

    :cond_6
    iget-object p2, p0, Lcom/picsart/masker/history/History;->f:Ljava/util/Stack;

    invoke-virtual {p2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/masker/history/ExtendedRegionData;

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v9, p0, Lcom/picsart/masker/history/History;->f:Ljava/util/Stack;

    new-instance v10, Lcom/picsart/masker/history/ExtendedRegionData;

    invoke-direct {v10, v5, p2}, Lcom/picsart/masker/history/ExtendedRegionData;-><init>(ZLcom/picsart/masker/history/RegionData;)V

    invoke-virtual {v9, v10}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/masker/history/ExtendedRegionData;

    :goto_3
    iget-object p2, v7, Lcom/picsart/masker/history/RegionData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object v6, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$5:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/masker/history/History$undoAsync$1;->I$0:I

    iput v8, v0, Lcom/picsart/masker/history/History$undoAsync$1;->I$1:I

    iput v4, v0, Lcom/picsart/masker/history/History$undoAsync$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/masker/history/History;->Q(Lcom/picsart/studio/editor/core/CacheableBitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v4, v7

    move-object v5, v4

    :goto_4
    check-cast p2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "<set-?>"

    invoke-static {p2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v4, Lcom/picsart/masker/history/RegionData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance p2, Lmyobfuscated/gM/a;

    const/4 v4, 0x0

    invoke-direct {p2, p0, v5, v4}, Lmyobfuscated/gM/a;-><init>(Lcom/picsart/masker/history/History;Lcom/picsart/masker/history/RegionData;I)V

    iput-object v6, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/masker/history/History$undoAsync$1;->L$5:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/masker/history/History$undoAsync$1;->I$0:I

    iput v8, v0, Lcom/picsart/masker/history/History$undoAsync$1;->I$1:I

    iput v3, v0, Lcom/picsart/masker/history/History$undoAsync$1;->label:I

    invoke-static {p2, v0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    :goto_6
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast p1, Lkotlinx/coroutines/sync/b;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->f()V

    return-object p2

    :catchall_3
    move-exception p1

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto :goto_7

    :cond_a
    invoke-virtual {p2}, Lkotlinx/coroutines/sync/b;->f()V

    goto :goto_8

    :goto_7
    check-cast p1, Lkotlinx/coroutines/sync/b;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->f()V

    throw p2

    :cond_b
    :goto_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final D()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final E()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/masker/history/History;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v1, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/picsart/masker/history/History;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final F()Z
    .locals 5

    iget-object v0, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/masker/history/RegionData;

    iget-object v3, v3, Lcom/picsart/masker/history/RegionData;->c:Ljava/lang/String;

    const-string v4, "invert"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->m0()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    :goto_1
    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    return v1
.end method

.method public final F0(Lcom/picsart/studio/editor/core/CacheableBitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/masker/history/History$writeRegionImage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/masker/history/History$writeRegionImage$1;

    iget v1, v0, Lcom/picsart/masker/history/History$writeRegionImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/masker/history/History$writeRegionImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/masker/history/History$writeRegionImage$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/masker/history/History$writeRegionImage$1;-><init>(Lcom/picsart/masker/history/History;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/masker/history/History$writeRegionImage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/masker/history/History$writeRegionImage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/masker/history/History$writeRegionImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/picsart/masker/history/History;->h:Lmyobfuscated/dQ/c;

    const-string v2, "Main Scope"

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->b()V

    iget-object v4, p1, Lcom/picsart/studio/editor/core/CacheableBitmap;->a:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getAbsolutePath(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/masker/history/History$writeRegionImage$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/masker/history/History$writeRegionImage$1;->label:I

    check-cast p2, Lcom/picsart/pds/d;

    invoke-virtual {p2, v2, v4, p1, v0}, Lcom/picsart/pds/d;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "History: region image not written: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "History"

    invoke-static {v0, p2}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/masker/history/History;->i:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    :cond_3
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final G()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1

    iget-object v1, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/history/RegionData;

    iget-object v1, v1, Lcom/picsart/masker/history/RegionData;->c:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Eg0/g;->U(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/masker/history/RegionData;

    iget-object v0, v0, Lcom/picsart/masker/history/RegionData;->c:Ljava/lang/String;

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final H()Z
    .locals 4

    iget-object v0, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/history/RegionData;

    iget-object v2, v1, Lcom/picsart/masker/history/RegionData;->c:Ljava/lang/String;

    const-string v3, "eraser"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lcom/picsart/masker/history/RegionData;->c:Ljava/lang/String;

    const-string v3, "brush"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, v1, Lcom/picsart/masker/history/RegionData;->c:Ljava/lang/String;

    const-string v2, "shape_brush"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final M()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/masker/history/History;->r:Z

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/history/History;->e:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/history/History;->d:Ljava/util/Stack;

    iget-object v1, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/picsart/masker/history/History;->e:Ljava/util/Stack;

    iget-object v1, p0, Lcom/picsart/masker/history/History;->c:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/picsart/masker/history/History;->f:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final P()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/masker/history/History;->p:Lmyobfuscated/gM/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/masker/history/History;->d()Z

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/masker/history/History;->b()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Lmyobfuscated/gM/b;->a(ZZ)V

    :cond_0
    return-void
.end method

.method public final Q(Lcom/picsart/studio/editor/core/CacheableBitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/picsart/masker/history/History;->i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->b()V

    iget-object p1, p1, Lcom/picsart/studio/editor/core/CacheableBitmap;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getAbsolutePath(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/masker/history/History;->h:Lmyobfuscated/dQ/c;

    check-cast v0, Lcom/picsart/pds/d;

    const-string v1, "Main Scope"

    invoke-virtual {v0, v1, p1, p2}, Lcom/picsart/pds/d;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/history/History;->c:Ljava/util/Stack;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final b0(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/masker/history/History$redoAsync$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/masker/history/History$redoAsync$1;

    iget v1, v0, Lcom/picsart/masker/history/History$redoAsync$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/masker/history/History$redoAsync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/masker/history/History$redoAsync$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/masker/history/History$redoAsync$1;-><init>(Lcom/picsart/masker/history/History;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/masker/history/History$redoAsync$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/masker/history/History$redoAsync$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/masker/history/RegionData;

    iget-object p1, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/masker/history/RegionData;

    iget-object p1, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/d;

    iget-object v1, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/masker/history/History;

    iget-object v0, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p2

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/masker/history/History$redoAsync$1;->I$1:I

    iget v2, v0, Lcom/picsart/masker/history/History$redoAsync$1;->I$0:I

    iget-object v4, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/masker/history/RegionData;

    iget-object v5, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/masker/history/RegionData;

    iget-object v5, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/masker/history/RegionData;

    iget-object v6, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/ml0/d;

    iget-object v8, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/masker/history/History;

    iget-object v8, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Qk0/a;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v8, v5

    move v5, v2

    move-object v2, p2

    move p2, p1

    move-object p1, v6

    goto/16 :goto_3

    :catchall_1
    move-exception p2

    move-object p1, v6

    goto/16 :goto_6

    :cond_3
    iget p1, v0, Lcom/picsart/masker/history/History$redoAsync$1;->I$1:I

    iget v2, v0, Lcom/picsart/masker/history/History$redoAsync$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/masker/history/RegionData;

    iget-object v8, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/ml0/d;

    iget-object v9, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/masker/history/History;

    iget-object v9, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Qk0/a;

    :try_start_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v11, p2

    move p2, p1

    move-object p1, v8

    move-object v8, v5

    move v5, v2

    move-object v2, v11

    goto :goto_1

    :catchall_2
    move-exception p2

    move-object p1, v8

    goto/16 :goto_6

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/masker/history/History;->g:Lmyobfuscated/ml0/f;

    invoke-virtual {p2}, Lkotlinx/coroutines/sync/b;->g()Z

    move-result v2

    if-eqz v2, :cond_a

    :try_start_3
    invoke-virtual {p0}, Lcom/picsart/masker/history/History;->b()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/masker/history/History;->c:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/masker/history/RegionData;

    iget-object v2, p1, Lcom/picsart/masker/history/RegionData;->b:Landroid/graphics/RectF;

    iget-object v8, p1, Lcom/picsart/masker/history/RegionData;->c:Ljava/lang/String;

    iput-object v7, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/masker/history/History$redoAsync$1;->I$0:I

    iput v6, v0, Lcom/picsart/masker/history/History$redoAsync$1;->I$1:I

    iput v5, v0, Lcom/picsart/masker/history/History$redoAsync$1;->label:I

    invoke-virtual {p0, v2, v8, v0}, Lcom/picsart/masker/history/History;->e(Landroid/graphics/RectF;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v2, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v8, p1

    move-object p1, p2

    move p2, v6

    move v5, p2

    :goto_1
    :try_start_4
    check-cast v2, Lcom/picsart/masker/history/RegionData;

    iget-object v9, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    invoke-virtual {v9, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v9, p0, Lcom/picsart/masker/history/History;->r:Z

    if-nez v9, :cond_6

    iget-object v9, p0, Lcom/picsart/masker/history/History;->f:Ljava/util/Stack;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_6

    iget-object v9, p0, Lcom/picsart/masker/history/History;->f:Ljava/util/Stack;

    invoke-virtual {v9}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/masker/history/ExtendedRegionData;

    iget-boolean v9, v9, Lcom/picsart/masker/history/ExtendedRegionData;->b:Z

    if-eqz v9, :cond_6

    iget-object v2, p0, Lcom/picsart/masker/history/History;->f:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/masker/history/ExtendedRegionData;

    goto :goto_2

    :cond_6
    iget-object v9, p0, Lcom/picsart/masker/history/History;->f:Ljava/util/Stack;

    new-instance v10, Lcom/picsart/masker/history/ExtendedRegionData;

    invoke-direct {v10, v6, v2}, Lcom/picsart/masker/history/ExtendedRegionData;-><init>(ZLcom/picsart/masker/history/RegionData;)V

    invoke-virtual {v9, v10}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/masker/history/ExtendedRegionData;

    :goto_2
    iget-object v2, v8, Lcom/picsart/masker/history/RegionData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object v7, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$5:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/masker/history/History$redoAsync$1;->I$0:I

    iput p2, v0, Lcom/picsart/masker/history/History$redoAsync$1;->I$1:I

    iput v4, v0, Lcom/picsart/masker/history/History$redoAsync$1;->label:I

    invoke-virtual {p0, v2, v0}, Lcom/picsart/masker/history/History;->Q(Lcom/picsart/studio/editor/core/CacheableBitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v4, v8

    :goto_3
    check-cast v2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "<set-?>"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/picsart/masker/history/RegionData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v2, Lmyobfuscated/gM/a;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v8, v4}, Lmyobfuscated/gM/a;-><init>(Lcom/picsart/masker/history/History;Lcom/picsart/masker/history/RegionData;I)V

    iput-object v7, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/masker/history/History$redoAsync$1;->L$5:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/masker/history/History$redoAsync$1;->I$0:I

    iput p2, v0, Lcom/picsart/masker/history/History$redoAsync$1;->I$1:I

    iput v3, v0, Lcom/picsart/masker/history/History$redoAsync$1;->label:I

    invoke-static {v2, v0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast p1, Lkotlinx/coroutines/sync/b;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->f()V

    return-object p2

    :catchall_3
    move-exception p1

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto :goto_6

    :cond_9
    invoke-virtual {p2}, Lkotlinx/coroutines/sync/b;->f()V

    goto :goto_7

    :goto_6
    check-cast p1, Lkotlinx/coroutines/sync/b;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->f()V

    throw p2

    :cond_a
    :goto_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget v1, p0, Lcom/picsart/masker/history/History;->s:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Landroid/graphics/RectF;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/masker/history/History$captureRegionData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/masker/history/History$captureRegionData$1;

    iget v1, v0, Lcom/picsart/masker/history/History$captureRegionData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/masker/history/History$captureRegionData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/masker/history/History$captureRegionData$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/masker/history/History$captureRegionData$1;-><init>(Lcom/picsart/masker/history/History;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/masker/history/History$captureRegionData$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/masker/history/History$captureRegionData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/masker/history/History$captureRegionData$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/masker/history/RegionData;

    iget-object p2, v0, Lcom/picsart/masker/history/History$captureRegionData$1;->L$4:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Canvas;

    iget-object p2, v0, Lcom/picsart/masker/history/History$captureRegionData$1;->L$3:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/masker/history/History$captureRegionData$1;->L$2:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/masker/history/History$captureRegionData$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/masker/history/History$captureRegionData$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/RectF;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/masker/history/History;->j:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_7

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v2, v4

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    invoke-static {v4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v4

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v5, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    :cond_3
    invoke-static {v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v4, "createBitmap(...)"

    invoke-static {v2, v2, v4}, Lmyobfuscated/k0/j;->s(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Canvas;

    move-result-object v4

    iget v5, p1, Landroid/graphics/RectF;->left:F

    neg-float v5, v5

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    iget v6, p1, Landroid/graphics/RectF;->top:F

    neg-float v6, v6

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v6, v7

    iget-object v7, p0, Lcom/picsart/masker/history/History;->l:Landroid/graphics/Paint;

    invoke-virtual {v4, p3, v5, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance p3, Lcom/picsart/masker/history/RegionData;

    iget-object v4, p0, Lcom/picsart/masker/history/History;->t:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getAbsolutePath(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, v2, p1, p2, v5}, Lcom/picsart/masker/history/RegionData;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_4
    iget-object p1, p3, Lcom/picsart/masker/history/RegionData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/masker/history/History$captureRegionData$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/masker/history/History$captureRegionData$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/masker/history/History$captureRegionData$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/masker/history/History$captureRegionData$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/masker/history/History$captureRegionData$1;->L$4:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/masker/history/History$captureRegionData$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/masker/history/History$captureRegionData$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/masker/history/History;->F0(Lcom/picsart/studio/editor/core/CacheableBitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v8, p3

    move-object p3, p1

    move-object p1, v8

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p1, Lcom/picsart/masker/history/RegionData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    :cond_6
    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Mask is null in capture region data , history"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g()V
    .locals 4

    const-string v0, "iterator(...)"

    iget-object v1, p0, Lcom/picsart/masker/history/History;->g:Lmyobfuscated/ml0/f;

    invoke-virtual {v1}, Lkotlinx/coroutines/sync/b;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v2, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/masker/history/RegionData;

    iget-object v3, v3, Lcom/picsart/masker/history/RegionData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lcom/picsart/masker/history/History;->c:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/masker/history/RegionData;

    iget-object v0, v0, Lcom/picsart/masker/history/RegionData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lcom/picsart/masker/history/History;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lcom/picsart/masker/history/History;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lcom/picsart/masker/history/History;->e:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lcom/picsart/masker/history/History;->f:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, Lcom/picsart/masker/history/History;->P()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lkotlinx/coroutines/sync/b;->f()V

    return-void

    :goto_2
    invoke-virtual {v1}, Lkotlinx/coroutines/sync/b;->f()V

    throw v0

    :cond_2
    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/id/b;->z()Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/picsart/masker/history/RegionData;)Z
    .locals 11

    const-string v0, "History"

    iget-object v1, p0, Lcom/picsart/masker/history/History;->n:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/picsart/masker/history/History;->o:Landroid/graphics/Rect;

    const-string v3, "regionData"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/picsart/masker/history/History;->k:Landroid/graphics/Canvas;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    iget-object v7, p1, Lcom/picsart/masker/history/RegionData;->b:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    int-to-float v5, v5

    mul-float/2addr v8, v5

    iget v9, v7, Landroid/graphics/RectF;->top:F

    int-to-float v6, v6

    mul-float/2addr v9, v6

    iget v10, v7, Landroid/graphics/RectF;->right:F

    mul-float/2addr v10, v5

    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v5, v6

    invoke-virtual {v1, v8, v9, v10, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/picsart/masker/history/History;->m:Landroid/graphics/Paint;

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget-object v5, p1, Lcom/picsart/masker/history/RegionData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v1, v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p1, Lcom/picsart/masker/history/RegionData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    iget v6, v2, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iget v7, v2, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    invoke-virtual {v4, v1, v5, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object p1, p1, Lcom/picsart/masker/history/RegionData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    iget v1, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget-object v5, p0, Lcom/picsart/masker/history/History;->l:Landroid/graphics/Paint;

    invoke-virtual {v4, p1, v1, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const/4 p1, 0x1

    return p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final h0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;)V
    .locals 9

    const-string v0, "srcImage"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "regionRect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p2, Landroid/graphics/Rect;->top:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget v4, p2, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iget v5, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p2, v0, v2, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    neg-float v1, v1

    iget v2, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    neg-float v2, v2

    iget-object v3, p0, Lcom/picsart/masker/history/History;->l:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v6, Landroid/graphics/RectF;

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p2, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, p2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-direct {v6, v0, v1, v2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Lcom/picsart/masker/history/History$registerRegionChange$1;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/picsart/masker/history/History$registerRegionChange$1;-><init>(Lcom/picsart/masker/history/History;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    :cond_1
    return-void
.end method

.method public final i(Ljava/lang/String;)I
    .locals 1

    const-string v0, "actionTag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/picsart/masker/history/History;->j(Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public final j(Ljava/lang/String;Z)I
    .locals 3

    const-string v0, "actionTag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/picsart/masker/history/History;->d:Ljava/util/Stack;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iget-object v1, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_1
    if-ge p2, v1, :cond_2

    iget-object v2, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    invoke-virtual {v2, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/masker/history/RegionData;

    iget-object v2, v2, Lcom/picsart/masker/history/RegionData;->c:Ljava/lang/String;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    return v0
.end method

.method public final j0()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/picsart/masker/history/History;->P()V

    return-void
.end method

.method public final l0(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Lcom/picsart/masker/history/History$reset$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/masker/history/History$reset$1;-><init>(Lcom/picsart/masker/history/History;Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/masker/history/RegionData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/masker/history/RegionData;->c:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final q0(Lmyobfuscated/Bj/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/masker/history/History$resetAsync$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/masker/history/History$resetAsync$1;

    iget v1, v0, Lcom/picsart/masker/history/History$resetAsync$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/masker/history/History$resetAsync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/masker/history/History$resetAsync$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/masker/history/History$resetAsync$1;-><init>(Lcom/picsart/masker/history/History;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/masker/history/History$resetAsync$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/masker/history/History$resetAsync$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/masker/history/History$resetAsync$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/d;

    iget-object v0, v0, Lcom/picsart/masker/history/History$resetAsync$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/masker/history/History$resetAsync$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/masker/history/History$resetAsync$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/d;

    iget-object v5, v0, Lcom/picsart/masker/history/History$resetAsync$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Runnable;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/masker/history/History$resetAsync$1;->L$0:Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/masker/history/History;->g:Lmyobfuscated/ml0/f;

    iput-object p2, v0, Lcom/picsart/masker/history/History$resetAsync$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/masker/history/History$resetAsync$1;->I$0:I

    iput v5, v0, Lcom/picsart/masker/history/History$resetAsync$1;->label:I

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_1
    :try_start_1
    new-instance v5, Lcom/picsart/masker/history/History$resetAsync$2$1;

    const/4 v6, 0x0

    invoke-direct {v5, p0, p1, v6}, Lcom/picsart/masker/history/History$resetAsync$2$1;-><init>(Lcom/picsart/masker/history/History;Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/picsart/masker/history/History$resetAsync$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/masker/history/History$resetAsync$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/masker/history/History$resetAsync$1;->I$0:I

    iput v3, v0, Lcom/picsart/masker/history/History$resetAsync$1;->I$1:I

    iput v4, v0, Lcom/picsart/masker/history/History$resetAsync$1;->label:I

    invoke-static {v5, v0}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p1, p2

    :goto_3
    check-cast p1, Lkotlinx/coroutines/sync/b;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->f()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_4
    check-cast p1, Lkotlinx/coroutines/sync/b;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->f()V

    throw p2
.end method

.method public final t0()V
    .locals 4

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    iget-boolean v1, p0, Lcom/picsart/masker/history/History;->r:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "hasChanges"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    iget v1, p0, Lcom/picsart/masker/history/History;->s:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "skippedActionsCount"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    iget-object v2, p0, Lcom/picsart/masker/history/History;->v:Lcom/google/gson/Gson;

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v1

    const-string v3, "undoStack"

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    iget-object v1, p0, Lcom/picsart/masker/history/History;->c:Ljava/util/Stack;

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v1

    const-string v3, "redoStack"

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    iget-object v1, p0, Lcom/picsart/masker/history/History;->d:Ljava/util/Stack;

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v1

    const-string v3, "markedUndoStack"

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    iget-object v1, p0, Lcom/picsart/masker/history/History;->e:Ljava/util/Stack;

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v1

    const-string v3, "markedRedoStack"

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    iget-object v1, p0, Lcom/picsart/masker/history/History;->f:Ljava/util/Stack;

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v1

    const-string v2, "resetStack"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    iget-object v1, p0, Lcom/picsart/masker/history/History;->q:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "History.save: parent dir missing and mkdirs failed: "

    const-string v2, "History"

    invoke-static {v1, v0, v2}, Lmyobfuscated/Qb0/i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/io/a;->p0(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public final v()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lcom/picsart/masker/history/History;->s:I

    if-gt v1, v0, :cond_1

    :goto_0
    iget-object v2, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/masker/history/RegionData;

    iget-object v2, v2, Lcom/picsart/masker/history/RegionData;->c:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/Eg0/g;->U(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/masker/history/RegionData;

    iget-object v0, v0, Lcom/picsart/masker/history/RegionData;->c:Ljava/lang/String;

    return-object v0

    :cond_0
    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/masker/history/History;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/masker/history/History;->q:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/picsart/masker/history/History;->t0()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "History.save during writeToParcel failed: "

    const-string v0, "History"

    invoke-static {p2, p1, v0}, Lmyobfuscated/Qb0/i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final x0(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/picsart/masker/history/History;->j:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/picsart/masker/history/History;->k:Landroid/graphics/Canvas;

    :cond_0
    return-void
.end method
