.class public abstract Lcom/picsart/studio/editor/tools/addobjects/panel/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;
.implements Lmyobfuscated/Nz/c;


# instance fields
.field public final a:I

.field public final b:Lmyobfuscated/Cb/f;

.field public final c:Lmyobfuscated/Qk0/a;

.field public final d:I

.field public final e:Z

.field public f:Lmyobfuscated/Qk0/a;

.field public final g:Lcom/picsart/editor/common/band/a;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Lmyobfuscated/Oq/a;

.field public l:Lmyobfuscated/e2/v;

.field public final m:Ljava/util/ArrayList;

.field public n:I

.field public o:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(ILmyobfuscated/Cb/f;Lmyobfuscated/Qk0/a;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->a:I

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->b:Lmyobfuscated/Cb/f;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->c:Lmyobfuscated/Qk0/a;

    iput p4, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->d:I

    iput-boolean p5, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->e:Z

    new-instance p1, Lcom/facebook/imageformat/e;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lcom/facebook/imageformat/e;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->f:Lmyobfuscated/Qk0/a;

    new-instance p1, Lcom/picsart/editor/common/band/a;

    new-instance p2, Lmyobfuscated/NZ/q;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmyobfuscated/NZ/q;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panel/e;I)V

    invoke-direct {p1, p2}, Lcom/picsart/editor/common/band/a;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->g:Lcom/picsart/editor/common/band/a;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectAssetLibraryController$special$$inlined$inject$default$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p3}, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectAssetLibraryController$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->h:Ljava/lang/Object;

    new-instance p2, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectAssetLibraryController$special$$inlined$inject$default$2;

    invoke-direct {p2, p0, p3, p3}, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectAssetLibraryController$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->i:Ljava/lang/Object;

    new-instance p2, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectAssetLibraryController$special$$inlined$inject$default$3;

    invoke-direct {p2, p0, p3, p3}, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectAssetLibraryController$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->j:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->m:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->n:I

    return-void
.end method

.method public static h(Lcom/picsart/studio/editor/tools/addobjects/panel/e;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->a(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->f()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/ArrayList;)V
.end method

.method public final b(Ljava/util/List;)V
    .locals 4

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/so/f0;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->j:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iget-object v2, v0, Lmyobfuscated/so/u;->f:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v1, v2, v3}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "makeSpecialUrl(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/so/u;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract c(Lmyobfuscated/so/f0;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public final d(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v0, Lmyobfuscated/el0/c;

    iget-object v0, v0, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectAssetLibraryController$onMain$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectAssetLibraryController$onMain$2;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e()Lmyobfuscated/Nb/i;
    .locals 24

    move-object/from16 v0, p0

    new-instance v5, Lmyobfuscated/Cb/d;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->a:I

    invoke-direct {v5, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v1, Lmyobfuscated/Mb/i;

    const/4 v4, 0x0

    const/16 v8, 0x15

    const/4 v2, 0x0

    iget v3, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->d:I

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->c:Lmyobfuscated/Qk0/a;

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->b:Lmyobfuscated/Cb/f;

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Mb/i;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/f;Lmyobfuscated/Cb/d;Lmyobfuscated/Qk0/a;Lmyobfuscated/Cb/f;I)V

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->m:Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v5, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    const/4 v8, 0x0

    if-ltz v5, :cond_6

    check-cast v6, Lmyobfuscated/so/f0;

    iget-object v10, v6, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-static {v10}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v20

    iget-object v9, v6, Lmyobfuscated/so/u;->h:Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_0

    goto :goto_1

    :cond_0
    move-object v9, v8

    :goto_1
    if-nez v9, :cond_4

    :cond_1
    iget-object v9, v6, Lmyobfuscated/so/u;->f:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2

    move-object v8, v9

    :cond_2
    if-nez v8, :cond_3

    iget-object v9, v6, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    if-nez v9, :cond_4

    const-string v9, ""

    goto :goto_2

    :cond_3
    move-object v9, v8

    :cond_4
    :goto_2
    invoke-static {v9}, Lmyobfuscated/K/F;->c(Ljava/lang/String;)Lmyobfuscated/Mb/n;

    move-result-object v12

    iget v8, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->n:I

    if-ne v5, v8, :cond_5

    const/4 v8, 0x1

    move/from16 v17, v8

    goto :goto_3

    :cond_5
    move/from16 v17, v2

    :goto_3
    new-instance v9, Lmyobfuscated/Mb/d;

    new-instance v8, Lcom/picsart/studio/editor/tools/addobjects/panel/d;

    invoke-direct {v8, v0, v6, v5}, Lcom/picsart/studio/editor/tools/addobjects/panel/d;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panel/e;Lmyobfuscated/so/f0;I)V

    const/16 v22, 0x0

    const/16 v23, 0x197a

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v8

    invoke-direct/range {v9 .. v23}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_0

    :cond_6
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v8

    :cond_7
    new-instance v2, Lmyobfuscated/Nb/i;

    const/4 v5, 0x0

    const/16 v7, 0x2dc

    iget-boolean v6, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->e:Z

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Nb/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->g:Lcom/picsart/editor/common/band/a;

    invoke-virtual {v1, v2}, Lcom/picsart/editor/common/band/a;->a(Lmyobfuscated/Nb/i;)Lmyobfuscated/Nb/i;

    move-result-object v1

    return-object v1
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->f:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->n:I

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->f()V

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lmyobfuscated/Qk0/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->f:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
