.class public final Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;
.super Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment<",
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoSquareFitToolNavCoordinator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;",
        "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoSquareFitToolNavCoordinator;",
        "<init>",
        "()V",
        "_picsart_compileGlobalReleaseKotlin"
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
.field public static final synthetic I0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A0:Lmyobfuscated/Uk0/b;

.field public B0:Lmyobfuscated/y20/a;

.field public C0:Z

.field public D0:Lmyobfuscated/JW/h;

.field public final E0:Ljava/util/List;

.field public final F0:Ljava/util/LinkedHashMap;

.field public final G0:Lmyobfuscated/Uk0/b;

.field public final H0:Lmyobfuscated/xI/d;

.field public volatile k0:Z

.field public l0:Lmyobfuscated/n/A;

.field public m0:Lmyobfuscated/bX/i;

.field public n0:Lcom/picsart/studio/editor/tool/fit/c;

.field public o0:Lcom/picsart/studio/editor/tool/fit/l;

.field public final p0:Ljava/util/ArrayList;

.field public final q0:Lmyobfuscated/Uk0/b;

.field public final r0:Lmyobfuscated/Uk0/b;

.field public final s0:Lmyobfuscated/Uk0/b;

.field public final t0:Lmyobfuscated/Uk0/b;

.field public final u0:Lmyobfuscated/Uk0/b;

.field public final v0:Lmyobfuscated/Uk0/b;

.field public final w0:Lmyobfuscated/Uk0/b;

.field public final x0:Lmyobfuscated/Uk0/b;

.field public y0:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public final z0:Lmyobfuscated/Uk0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    const-string v2, "chooserColor"

    const-string v3, "getChooserColor()I"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "selectedPaletteColor"

    const-string v5, "getSelectedPaletteColor()I"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "savedColor"

    const-string v6, "getSavedColor()I"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "mode"

    const-string v7, "getMode()Lcom/picsart/studio/editor/video/squarefitNew/Mode;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v6

    const-string v7, "colorSourceForEvent"

    const-string v8, "getColorSourceForEvent()Ljava/lang/String;"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v7

    const-string v8, "backgroundForEvent"

    const-string v9, "getBackgroundForEvent()Ljava/lang/String;"

    invoke-static {v1, v8, v9, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v8

    const-string v9, "defaultPackageForEvent"

    const-string v10, "getDefaultPackageForEvent()Ljava/lang/String;"

    invoke-static {v1, v9, v10, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v9

    const-string v10, "imageForEvent"

    const-string v11, "getImageForEvent()Ljava/lang/String;"

    invoke-static {v1, v10, v11, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v10

    const-string v11, "savedRatio"

    const-string v12, "getSavedRatio()F"

    invoke-static {v1, v11, v12, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v11

    const-string v12, "savedOriginalRatio"

    const-string v13, "getSavedOriginalRatio()F"

    invoke-static {v1, v12, v13, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v12

    const-string v13, "selectedConfigIndex"

    const-string v14, "getSelectedConfigIndex()I"

    invoke-static {v1, v13, v14, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/16 v2, 0xb

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v8, v2, v0

    const/4 v0, 0x6

    aput-object v9, v2, v0

    const/4 v0, 0x7

    aput-object v10, v2, v0

    const/16 v0, 0x8

    aput-object v11, v2, v0

    const/16 v0, 0x9

    aput-object v12, v2, v0

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->p0:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    aget-object v5, v4, v0

    check-cast v3, Lmyobfuscated/nV/c;

    invoke-virtual {v3, p0, v5}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->q0:Lmyobfuscated/Uk0/b;

    invoke-virtual {p0, v1, v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object v1

    const/4 v3, 0x1

    aget-object v5, v4, v3

    check-cast v1, Lmyobfuscated/nV/c;

    invoke-virtual {v1, p0, v5}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->r0:Lmyobfuscated/Uk0/b;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object v1

    const/4 v5, 0x2

    aget-object v6, v4, v5

    check-cast v1, Lmyobfuscated/nV/c;

    invoke-virtual {v1, p0, v6}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->s0:Lmyobfuscated/Uk0/b;

    sget-object v1, Lcom/picsart/studio/editor/video/squarefitNew/Mode;->COLOR:Lcom/picsart/studio/editor/video/squarefitNew/Mode;

    invoke-virtual {p0, v1, v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object v1

    const/4 v6, 0x3

    aget-object v7, v4, v6

    check-cast v1, Lmyobfuscated/nV/c;

    invoke-virtual {v1, p0, v7}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->t0:Lmyobfuscated/Uk0/b;

    const-string v1, ""

    invoke-virtual {p0, v1, v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object v7

    const/4 v8, 0x4

    aget-object v9, v4, v8

    check-cast v7, Lmyobfuscated/nV/c;

    invoke-virtual {v7, p0, v9}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v7

    iput-object v7, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->u0:Lmyobfuscated/Uk0/b;

    invoke-virtual {p0, v1, v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object v7

    const/4 v9, 0x5

    aget-object v9, v4, v9

    check-cast v7, Lmyobfuscated/nV/c;

    invoke-virtual {v7, p0, v9}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v7

    iput-object v7, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->v0:Lmyobfuscated/Uk0/b;

    invoke-virtual {p0, v1, v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object v7

    const/4 v9, 0x6

    aget-object v9, v4, v9

    check-cast v7, Lmyobfuscated/nV/c;

    invoke-virtual {v7, p0, v9}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v7

    iput-object v7, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->w0:Lmyobfuscated/Uk0/b;

    invoke-virtual {p0, v1, v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object v1

    const/4 v7, 0x7

    aget-object v7, v4, v7

    check-cast v1, Lmyobfuscated/nV/c;

    invoke-virtual {v1, p0, v7}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->x0:Lmyobfuscated/Uk0/b;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object v1

    const/16 v7, 0x8

    aget-object v7, v4, v7

    check-cast v1, Lmyobfuscated/nV/c;

    invoke-virtual {v1, p0, v7}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->z0:Lmyobfuscated/Uk0/b;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object v1

    const/16 v7, 0x9

    aget-object v7, v4, v7

    check-cast v1, Lmyobfuscated/nV/c;

    invoke-virtual {v1, p0, v7}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->A0:Lmyobfuscated/Uk0/b;

    new-instance v1, Lmyobfuscated/y20/a;

    invoke-direct {v1, p0, v0}, Lmyobfuscated/y20/a;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;I)V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->B0:Lmyobfuscated/y20/a;

    const v1, 0x7f1401ee

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v7, 0x7f080903

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f140f3f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v7, 0x7f0806df

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f140156

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v7, 0x7f08067a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f14065c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v7, 0x7f080616

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v8, [Lkotlin/Pair;

    aput-object v9, v1, v0

    aput-object v10, v1, v3

    aput-object v11, v1, v5

    aput-object v12, v1, v6

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->E0:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->F0:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object v0

    const/16 v1, 0xa

    aget-object v1, v4, v1

    check-cast v0, Lmyobfuscated/nV/c;

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->G0:Lmyobfuscated/Uk0/b;

    new-instance v0, Lmyobfuscated/xI/d;

    invoke-direct {v0, p0, v6}, Lmyobfuscated/xI/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->H0:Lmyobfuscated/xI/d;

    return-void
.end method

.method public static final S1(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->k0:Z

    iget-object p0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->l0:Lmyobfuscated/n/A;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    return-void

    :cond_0
    const-string p0, "loading"

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static U1(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/media/transcoder/model/b;)V
    .locals 7

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->w()Lcom/picsart/picore/rendering/BlendMode;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/media/transcoder/model/b;->D(Lcom/picsart/picore/rendering/BlendMode;)V

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->y()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/media/transcoder/model/b;->F(F)V

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/media/transcoder/model/b;->H(Landroid/graphics/Matrix;)V

    iget-object v0, p1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/picsart/media/transcoder/model/b;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/picsart/media/transcoder/model/b;

    if-eqz v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/media/transcoder/model/b;

    iget-object v6, v2, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    iget-object v5, v5, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    check-cast v4, Lcom/picsart/media/transcoder/model/b;

    if-eqz v4, :cond_4

    invoke-static {v2, v4}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->U1(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/media/transcoder/model/b;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/wM/o;

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VideoContents"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/wM/o;

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object p0

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmyobfuscated/wM/o;

    invoke-virtual {p1}, Lmyobfuscated/wM/j;->d()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/wM/j;->e(Ljava/util/List;)V

    return-void

    :cond_8
    instance-of v0, v0, Lmyobfuscated/l20/d;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.picsart.studio.editor.video.modelnew.ImageContents"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/l20/d;

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object p0

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmyobfuscated/l20/d;

    invoke-virtual {p1}, Lmyobfuscated/wM/j;->d()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/wM/j;->e(Ljava/util/List;)V

    invoke-virtual {p1}, Lmyobfuscated/l20/d;->h()Lmyobfuscated/n20/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/l20/d;->m(Lmyobfuscated/n20/a;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final A(Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)Z
    .locals 5

    sget-object v0, Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;->Back:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;->Cancel:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    if-ne p1, v0, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->B0:Lmyobfuscated/y20/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/y20/a;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->B0:Lmyobfuscated/y20/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    new-instance v1, Lmyobfuscated/y20/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/y20/b;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;I)V

    new-instance v2, Lmyobfuscated/y20/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/y20/b;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;I)V

    new-instance v3, Lmyobfuscated/y20/b;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lmyobfuscated/y20/b;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;I)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/picsart/studio/editor/video/main/b;->k(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/main/i;->Q5(Lcom/picsart/media/transcoder/model/b;)V

    const-string p1, "cancel"

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->b2(Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final R1(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
    .locals 12

    const v0, 0x7f0a14b8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    new-instance v1, Lmyobfuscated/Vb/b;

    new-instance v3, Lmyobfuscated/Cb/d;

    const v0, 0x7f080702

    invoke-direct {v3, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cb/f;

    const v0, 0x7f14061e

    invoke-direct {v4, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v7, Lmyobfuscated/y20/a;

    const/4 v0, 0x5

    invoke-direct {v7, p0, v0}, Lmyobfuscated/y20/a;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;I)V

    const/16 v8, 0x18

    const v2, 0x7f0a0349

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Vb/b;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v0, 0x7f080a04

    invoke-direct {v6, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v0, 0x7f140610

    invoke-direct {v7, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v10, Lmyobfuscated/sc0/b;

    const/16 v0, 0x19

    invoke-direct {v10, v0, p0, p1}, Lmyobfuscated/sc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x18

    const v5, 0x7f0a013e

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    return-void
.end method

.method public final T1(Lcom/picsart/media/transcoder/model/b;Landroid/graphics/Bitmap;)V
    .locals 5

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.picsart.studio.editor.video.modelnew.ImageContents"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/l20/d;

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->x()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr v1, p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p2

    sub-float p2, v2, p2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p2, v3

    div-float/2addr p2, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v4, v2, p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    sub-float p1, v1, p1

    div-float/2addr p1, v3

    div-float/2addr p1, v1

    sub-float/2addr v2, p1

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, p2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, p2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2, v4, p1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 p1, 0x4

    new-array p1, p1, [Landroid/graphics/PointF;

    const/4 v4, 0x0

    aput-object v1, p1, v4

    const/4 v1, 0x1

    aput-object v3, p1, v1

    const/4 v1, 0x2

    aput-object v2, p1, v1

    const/4 v1, 0x3

    aput-object p2, p1, v1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/wM/j;->e(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->G5()V

    return-void
.end method

.method public final V1()Lcom/picsart/studio/editor/video/squarefitNew/Mode;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->t0:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/squarefitNew/Mode;

    return-object v0
.end method

.method public final W1()Lcom/picsart/media/transcoder/model/b;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    return-object v0
.end method

.method public final X1()I
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->r0:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_7

    invoke-static {p3}, Lmyobfuscated/Dp/q;->g(Landroid/content/Intent;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p2, p2, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    move-object p3, p2

    check-cast p3, Lcom/picsart/chooser/MediaItemLoaded;

    const/16 v0, 0x3e9

    sget-object v1, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const-string v4, "getViewLifecycleOwner(...)"

    if-eq p1, v0, :cond_4

    const/16 v0, 0x3ea

    if-eq p1, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->o0:Lcom/picsart/studio/editor/tool/fit/l;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Lcom/picsart/studio/editor/tool/fit/l;->j(Lcom/picsart/chooser/MediaItemLoaded;)V

    :cond_2
    iget-object p1, p3, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    sget-object p3, Lcom/picsart/studio/editor/video/squarefitNew/Mode;->IMAGE:Lcom/picsart/studio/editor/video/squarefitNew/Mode;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->d2()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v4, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$loadBgImage$1;

    invoke-direct {v4, p0, p3, p1, v3}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$loadBgImage$1;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;Lcom/picsart/studio/editor/video/squarefitNew/Mode;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3, v3, v4, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    check-cast p2, Lcom/picsart/chooser/ItemLoaded;

    invoke-static {p2}, Lmyobfuscated/r4/a;->y0(Lcom/picsart/chooser/ItemLoaded;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "recent_chooser"

    goto :goto_0

    :cond_3
    const-string p1, "photo_chooser"

    :goto_0
    const/4 p2, 0x7

    aget-object p2, v1, p2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->x0:Lmyobfuscated/Uk0/b;

    invoke-interface {v0, p0, p2, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->a2(Lcom/picsart/studio/editor/video/squarefitNew/Mode;)V

    return-void

    :cond_4
    iget-object p1, p3, Lcom/picsart/chooser/MediaItemLoaded;->z:Lcom/picsart/chooser/SourceType;

    invoke-virtual {p1}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x5

    aget-object p2, v1, p2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->v0:Lmyobfuscated/Uk0/b;

    invoke-interface {v0, p0, p2, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object p1, p3, Lcom/picsart/chooser/MediaItemLoaded;->x:Ljava/lang/String;

    const/4 p2, 0x6

    aget-object p2, v1, p2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->w0:Lmyobfuscated/Uk0/b;

    invoke-interface {v0, p0, p2, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->n0:Lcom/picsart/studio/editor/tool/fit/c;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3}, Lcom/picsart/studio/editor/tool/fit/c;->m(Lcom/picsart/chooser/MediaItemLoaded;)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->n0:Lcom/picsart/studio/editor/tool/fit/c;

    if-eqz p1, :cond_6

    iget-object p2, p3, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/fit/c;->l(Ljava/lang/String;)V

    :cond_6
    sget-object p1, Lcom/picsart/studio/editor/video/squarefitNew/Mode;->BACKGROUND:Lcom/picsart/studio/editor/video/squarefitNew/Mode;

    iget-object p2, p3, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->d2()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p3

    invoke-static {p3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p3

    new-instance v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$loadBgImage$1;

    invoke-direct {v0, p0, p1, p2, v3}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$loadBgImage$1;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;Lcom/picsart/studio/editor/video/squarefitNew/Mode;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, v3, v3, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->a2(Lcom/picsart/studio/editor/video/squarefitNew/Mode;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final Y1(Z)V
    .locals 13

    iget-object v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->D0:Lmyobfuscated/JW/h;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lmyobfuscated/JW/h;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Lmyobfuscated/bX/i;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getContext(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/uB/b;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v3}, Lmyobfuscated/uB/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v0, v2}, Lmyobfuscated/bX/i;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/e;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->m0:Lmyobfuscated/bX/i;

    new-instance v0, Lmyobfuscated/y20/a;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lmyobfuscated/y20/a;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;I)V

    iput-object v0, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    const-string v0, "video/square_fit_ratio_list.json"

    invoke-virtual {v1, v0}, Lmyobfuscated/bX/i;->j0(Ljava/lang/String;)V

    const/16 v0, 0x9

    sget-object v1, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->A0:Lmyobfuscated/Uk0/b;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->k()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->d()Lcom/picsart/media/transcoder/model/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    div-float/2addr v4, v3

    aget-object v3, v1, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v2, p0, v3, v4}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_1
    iget-object v3, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->m0:Lmyobfuscated/bX/i;

    const/4 v4, 0x0

    const-string v5, "ratioController"

    if-eqz v3, :cond_d

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v3, Lmyobfuscated/bX/i;->k:F

    iget-object v2, v3, Lmyobfuscated/bX/i;->g:Lmyobfuscated/nC/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lmyobfuscated/nC/a;->i(F)V

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->d0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v2, 0x8

    iget-object v3, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->z0:Lmyobfuscated/Uk0/b;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v6, v6, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v6}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v6

    if-nez v0, :cond_3

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    move-result v7

    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    move-result v6

    div-float v6, v7, v6

    :goto_0
    aget-object v7, v1, v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v3, p0, v7, v6}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_4
    iget-object v6, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->m0:Lmyobfuscated/bX/i;

    if-eqz v6, :cond_c

    aget-object v1, v1, v2

    invoke-interface {v3, p0, v1}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-nez v2, :cond_5

    iget v1, v6, Lmyobfuscated/bX/i;->k:F

    :cond_5
    iget-object v2, v6, Lmyobfuscated/bX/i;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v7, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/nC/a;

    invoke-virtual {v8}, Lmyobfuscated/nC/a;->e()Z

    move-result v10

    const v11, 0x3c23d70a    # 0.01f

    if-eqz v10, :cond_6

    int-to-float v10, v9

    invoke-virtual {v8}, Lmyobfuscated/nC/a;->c()F

    move-result v12

    div-float/2addr v10, v12

    invoke-static {v10, v1, v11}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v8}, Lmyobfuscated/nC/a;->h()V

    move v8, v9

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Lmyobfuscated/nC/a;->c()F

    move-result v8

    invoke-static {v8, v1, v11}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v8

    :goto_2
    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_8
    const/4 v7, -0x1

    :goto_3
    if-gez v7, :cond_9

    move v7, v3

    :cond_9
    invoke-virtual {v6, v7}, Lmyobfuscated/bX/i;->l0(I)V

    iget-object v1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->m0:Lmyobfuscated/bX/i;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/bX/i;->f0()Lmyobfuscated/nC/a;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/nC/a;->c()F

    move-result v1

    if-eqz p1, :cond_a

    if-nez v0, :cond_a

    move v3, v9

    :cond_a
    invoke-virtual {p0, v1, v3}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->c2(FZ)V

    return-void

    :cond_b
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_c
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_d
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_e
    :goto_4
    return-void
.end method

.method public final Z1(ILjava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->COLOR_CHOOSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "chooser"

    :cond_0
    const/4 v0, 0x4

    sget-object v1, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    aget-object v0, v1, v0

    iget-object v2, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->u0:Lmyobfuscated/Uk0/b;

    invoke-interface {v2, p0, v0, p2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    const/4 p2, 0x2

    aget-object p2, v1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->s0:Lmyobfuscated/Uk0/b;

    invoke-interface {v2, p0, p2, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    const/4 p2, 0x1

    aget-object v0, v1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->r0:Lmyobfuscated/Uk0/b;

    invoke-interface {v2, p0, v0, v1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->y0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->d()V

    :cond_1
    new-instance v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/16 v1, 0xa

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance p1, Ljava/io/File;

    sget-object v2, Lcom/picsart/editor/base/ToolType;->SQUARE_FIT:Lcom/picsart/editor/base/ToolType;

    invoke-static {v2}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1, p2}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->y0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    sget-object v6, Lcom/picsart/studio/editor/video/squarefitNew/Mode;->COLOR:Lcom/picsart/studio/editor/video/squarefitNew/Mode;

    new-instance v8, Lmyobfuscated/cX/b;

    const/4 p1, 0x2

    invoke-direct {v8, v0, p1}, Lmyobfuscated/cX/b;-><init>(Lcom/picsart/studio/editor/core/CacheableBitmap;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v4, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;Lcom/picsart/studio/editor/video/squarefitNew/Mode;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v4, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0, v6}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->a2(Lcom/picsart/studio/editor/video/squarefitNew/Mode;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->e2()V

    return-void
.end method

.method public final a2(Lcom/picsart/studio/editor/video/squarefitNew/Mode;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lmyobfuscated/y20/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v3, 0x2

    sget-object v4, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->r0:Lmyobfuscated/Uk0/b;

    if-eq p1, v3, :cond_2

    const/4 v3, 0x3

    if-ne p1, v3, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->n0:Lcom/picsart/studio/editor/tool/fit/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tool/fit/b;->g(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->X1()I

    move-result p1

    if-eqz p1, :cond_6

    aget-object p1, v4, v2

    invoke-interface {v5, p0, p1, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->e2()V

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->o0:Lcom/picsart/studio/editor/tool/fit/l;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tool/fit/b;->g(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->X1()I

    move-result p1

    if-eqz p1, :cond_6

    aget-object p1, v4, v2

    invoke-interface {v5, p0, p1, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->e2()V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->n0:Lcom/picsart/studio/editor/tool/fit/c;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tool/fit/b;->g(I)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->o0:Lcom/picsart/studio/editor/tool/fit/l;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tool/fit/b;->g(I)V

    :cond_6
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->P1(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "savedBgBitmap"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->y0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->e0:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x2

    sget-object v1, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    aget-object v0, v1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->s0:Lmyobfuscated/Uk0/b;

    invoke-interface {v3, p0, v0, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->r0:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final b2(Ljava/lang/String;)V
    .locals 14

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->V1()Lcom/picsart/studio/editor/video/squarefitNew/Mode;

    move-result-object v0

    sget-object v1, Lmyobfuscated/y20/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "ratioController"

    sget-object v4, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    sget-object v5, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v5}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v0

    const/4 v1, 0x7

    aget-object v1, v4, v1

    iget-object v4, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->x0:Lmyobfuscated/Uk0/b;

    invoke-interface {v4, p0, v1}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->V1()Lcom/picsart/studio/editor/video/squarefitNew/Mode;

    move-result-object v11

    iget-object v1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->m0:Lmyobfuscated/bX/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/bX/i;->f0()Lmyobfuscated/nC/a;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/nC/a;->f()Ljava/lang/String;

    move-result-object v5

    iget-boolean v12, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->C0:Z

    new-instance v4, Lmyobfuscated/Q10/c;

    const/4 v9, 0x0

    const/16 v13, 0x139

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p1

    invoke-direct/range {v4 .. v13}, Lmyobfuscated/Q10/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/video/squarefitNew/Mode;ZI)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/video/analytics/a;->i(Lmyobfuscated/Q10/c;)V

    return-void

    :cond_0
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    move-object v6, p1

    invoke-virtual {v5}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object p1

    const/4 v0, 0x5

    aget-object v0, v4, v0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->v0:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x6

    aget-object v1, v4, v1

    iget-object v4, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->w0:Lmyobfuscated/Uk0/b;

    invoke-interface {v4, p0, v1}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->V1()Lcom/picsart/studio/editor/video/squarefitNew/Mode;

    move-result-object v7

    iget-object v1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->m0:Lmyobfuscated/bX/i;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/bX/i;->f0()Lmyobfuscated/nC/a;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/nC/a;->f()Ljava/lang/String;

    move-result-object v1

    iget-boolean v8, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->C0:Z

    move-object v3, v0

    new-instance v0, Lmyobfuscated/Q10/c;

    move-object v2, v6

    const/4 v6, 0x0

    const/16 v9, 0x751

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/Q10/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/video/squarefitNew/Mode;ZI)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/analytics/a;->i(Lmyobfuscated/Q10/c;)V

    return-void

    :cond_3
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_4
    move-object v6, p1

    invoke-virtual {v5}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object p1

    const/4 v0, 0x4

    aget-object v0, v4, v0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->u0:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->V1()Lcom/picsart/studio/editor/video/squarefitNew/Mode;

    move-result-object v7

    iget-object v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->m0:Lmyobfuscated/bX/i;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/bX/i;->f0()Lmyobfuscated/nC/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/nC/a;->f()Ljava/lang/String;

    move-result-object v1

    iget-boolean v8, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->C0:Z

    new-instance v0, Lmyobfuscated/Q10/c;

    move-object v2, v6

    const/4 v6, 0x0

    const/16 v9, 0x769

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/Q10/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/video/squarefitNew/Mode;ZI)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/analytics/a;->i(Lmyobfuscated/Q10/c;)V

    return-void

    :cond_5
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final c2(FZ)V
    .locals 5

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->i()Landroid/util/SizeF;

    move-result-object v0

    new-instance v1, Landroid/util/SizeF;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->p0:Lcom/picsart/studio/editor/video/previewnew/a;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/previewnew/a;->g:Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->p0:Lcom/picsart/studio/editor/video/previewnew/a;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/previewnew/a;->g:Landroid/util/SizeF;

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->W1()Lcom/picsart/media/transcoder/model/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v3

    div-float/2addr v2, p1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v2, Landroid/util/SizeF;

    mul-float/2addr p1, v1

    invoke-direct {v2, p1, v1}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->W1()Lcom/picsart/media/transcoder/model/b;

    move-result-object p1

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_1

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    cmpl-float v1, v1, v4

    if-lez v1, :cond_2

    :cond_1
    invoke-static {v2, v0}, Lmyobfuscated/WH/q;->u(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v2

    :cond_2
    invoke-virtual {p1, v2}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->W1()Lcom/picsart/media/transcoder/model/b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->W1()Lcom/picsart/media/transcoder/model/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.picsart.studio.editor.video.modelnew.ImageContents"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/l20/d;

    invoke-virtual {v0}, Lmyobfuscated/l20/d;->h()Lmyobfuscated/n20/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/n20/a;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->T1(Lcom/picsart/media/transcoder/model/b;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->W1()Lcom/picsart/media/transcoder/model/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/media/transcoder/model/a;

    instance-of v1, v0, Lcom/picsart/media/transcoder/model/b;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v1

    instance-of v1, v1, Lmyobfuscated/wM/o;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->W1()Lcom/picsart/media/transcoder/model/b;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/picsart/studio/editor/video/modelnew/a;->b(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/media/transcoder/model/b;)V

    goto :goto_0

    :cond_4
    check-cast v0, Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->W1()Lcom/picsart/media/transcoder/model/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v1

    sget-object v2, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->a:Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->h()I

    move-result v2

    invoke-static {v0, v1, v3, v2}, Lmyobfuscated/D8/c;->d(Lcom/picsart/media/transcoder/model/b;Landroid/util/SizeF;Landroid/util/SizeF;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->G5()V

    :goto_1
    if-eqz p2, :cond_8

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->k()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->d()Lcom/picsart/media/transcoder/model/b;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, p2

    :goto_2
    if-eqz p1, :cond_7

    sget-object v0, Lcom/picsart/studio/editor/video/modelnew/ContentMode;->FIT:Lcom/picsart/studio/editor/video/modelnew/ContentMode;

    const/4 v1, 0x2

    invoke-static {v0, p1, p2, v1, p2}, Lcom/picsart/studio/editor/video/modelnew/ContentMode;->apply$default(Lcom/picsart/studio/editor/video/modelnew/ContentMode;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/media/transcoder/model/b;ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->k0:Lmyobfuscated/P10/h;

    invoke-virtual {p1}, Lmyobfuscated/P10/h;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->G5()V

    :cond_8
    return-void
.end method

.method public final d2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->k0:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->l0:Lmyobfuscated/n/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_0
    const-string v0, "loading"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d02c4

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final e2()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->D0:Lmyobfuscated/JW/h;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lmyobfuscated/JW/h;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v2, Lmyobfuscated/Nb/y;

    iget-object v3, v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->E0:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    sget-object v9, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->G0:Lmyobfuscated/Uk0/b;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v8, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v13, v7, 0x1

    if-ltz v7, :cond_3

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->F0:Ljava/util/LinkedHashMap;

    invoke-virtual {v15, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v16

    move/from16 v17, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v15, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v5

    goto :goto_1

    :cond_1
    move/from16 v17, v5

    :goto_1
    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v20

    new-instance v5, Lmyobfuscated/nc/d;

    new-instance v14, Lmyobfuscated/Cb/f;

    invoke-direct {v14, v12}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v12, Lmyobfuscated/Cb/d;

    invoke-direct {v12, v8}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v5, v12, v14}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    aget-object v8, v9, v17

    invoke-interface {v10, v0, v8}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_2

    move/from16 v23, v11

    goto :goto_2

    :cond_2
    move/from16 v23, v6

    :goto_2
    new-instance v18, Lmyobfuscated/nc/f;

    new-instance v8, Lmyobfuscated/iY/i;

    const/16 v9, 0xa

    invoke-direct {v8, v0, v7, v9}, Lmyobfuscated/iY/i;-><init>(Ljava/lang/Object;II)V

    const/16 v29, 0x7ec

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v19, v5

    move-object/from16 v28, v8

    invoke-direct/range {v18 .. v29}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    move-object/from16 v5, v18

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v13

    move/from16 v5, v17

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v12

    :cond_4
    move/from16 v17, v5

    const/4 v3, 0x6

    invoke-direct {v2, v4, v3}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    aget-object v3, v9, v17

    invoke-interface {v10, v0, v3}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_d

    if-eq v3, v11, :cond_8

    const/4 v4, 0x2

    if-eq v3, v4, :cond_7

    const/4 v4, 0x3

    if-eq v3, v4, :cond_6

    :cond_5
    move-object v3, v12

    goto/16 :goto_6

    :cond_6
    iget-object v3, v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->o0:Lcom/picsart/studio/editor/tool/fit/l;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/fit/b;->e()Lmyobfuscated/Nb/i;

    move-result-object v3

    goto/16 :goto_6

    :cond_7
    iget-object v3, v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->n0:Lcom/picsart/studio/editor/tool/fit/c;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/fit/b;->e()Lmyobfuscated/Nb/i;

    move-result-object v3

    goto/16 :goto_6

    :cond_8
    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    new-instance v4, Lmyobfuscated/y20/a;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lmyobfuscated/y20/a;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;I)V

    const/16 v20, 0x7e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v13 .. v20}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v4, v9, v6

    iget-object v5, v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->q0:Lmyobfuscated/Uk0/b;

    invoke-interface {v5, v0, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_a

    aget-object v4, v9, v6

    invoke-interface {v5, v0, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aget-object v4, v9, v6

    invoke-interface {v5, v0, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->X1()I

    move-result v5

    if-ne v4, v5, :cond_9

    move/from16 v16, v11

    goto :goto_3

    :cond_9
    move/from16 v16, v6

    :goto_3
    const/16 v19, 0x0

    const/16 v20, 0xf4

    const-string v14, "chooser_pigment"

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v4, v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->p0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->X1()I

    move-result v7

    if-ne v5, v7, :cond_b

    move/from16 v16, v11

    goto :goto_5

    :cond_b
    move/from16 v16, v6

    :goto_5
    const/16 v19, 0x0

    const/16 v20, 0xf4

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v14

    new-instance v3, Lmyobfuscated/y20/b;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lmyobfuscated/y20/b;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;I)V

    new-instance v13, Lmyobfuscated/Nb/m;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0xe

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/Nb/m;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Qk0/c;I)V

    move-object v3, v13

    goto :goto_6

    :cond_d
    new-instance v3, Lmyobfuscated/Nb/y;

    iget-object v4, v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->m0:Lmyobfuscated/bX/i;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lmyobfuscated/bX/i;->g0()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x4

    invoke-direct {v3, v4, v5}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    :goto_6
    invoke-virtual {v1, v2, v3, v12}, Lmyobfuscated/Nb/f;->n(Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;)V

    return-void

    :cond_e
    const-string v1, "ratioController"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :cond_f
    :goto_7
    return-void
.end method

.method public final g1()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->D0:Lmyobfuscated/JW/h;

    return-void
.end method

.method public final m1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->l0:Lmyobfuscated/n/A;

    if-eqz v0, :cond_0

    sget-object v1, Lmyobfuscated/T50/f;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Lmyobfuscated/n/A;->dismiss()V

    :cond_0
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->q1(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->d0:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/AV/l;->j(Landroid/os/Bundle;)V

    const-string v0, "savedBgBitmap"

    iget-object v1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->y0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v1, Lmyobfuscated/JW/h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v0, v2}, Lmyobfuscated/JW/h;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;I)V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->D0:Lmyobfuscated/JW/h;

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->D0:Lmyobfuscated/JW/h;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/JW/h;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz p1, :cond_0

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/Nb/f;->setDark(Z)V

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->Y1(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-static {p1}, Lcom/picsart/studio/editor/video/main/c;->a(Lmyobfuscated/g20/d;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->Y1(Z)V

    new-instance p1, Lcom/picsart/studio/editor/video/squarefitNew/b;

    invoke-direct {p1, p0}, Lcom/picsart/studio/editor/video/squarefitNew/b;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/video/main/i;->P0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-virtual {p2, v1, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :goto_0
    new-instance p1, Lmyobfuscated/n/A;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f150203

    invoke-direct {p1, p2, v1}, Lmyobfuscated/n/A;-><init>(Landroid/content/Context;I)V

    const p2, 0x7f0d0132

    invoke-virtual {p1, p2}, Lmyobfuscated/n/A;->setContentView(I)V

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->l0:Lmyobfuscated/n/A;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "colorPicker"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, p2

    :goto_1
    instance-of v1, p1, Lcom/picsart/colorPicker/ColorPickerDialog;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/picsart/colorPicker/ColorPickerDialog;

    goto :goto_2

    :cond_3
    move-object p1, p2

    :goto_2
    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->H0:Lmyobfuscated/xI/d;

    iput-object v1, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v3, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$initColorPalette$1;

    invoke-direct {v3, p0, p2}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$initColorPalette$1;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x3

    invoke-static {p1, p2, p2, v3, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    sget-object p2, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/Tz/b;->a()Lcom/picsart/editor/config/EditorConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/editor/config/EditorConfiguration;->getCollageImageMaxSize()I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-instance p2, Lcom/picsart/studio/editor/tool/fit/c;

    new-instance v3, Lmyobfuscated/y20/a;

    invoke-direct {v3, p0, v0}, Lmyobfuscated/y20/a;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;I)V

    const v4, 0x7f0a0fe6

    invoke-direct {p2, v4, v3}, Lcom/picsart/studio/editor/tool/fit/c;-><init>(ILmyobfuscated/Qk0/a;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->n0:Lcom/picsart/studio/editor/tool/fit/c;

    new-instance v3, Lmyobfuscated/y20/a;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lmyobfuscated/y20/a;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;I)V

    iput-object v3, p2, Lcom/picsart/studio/editor/tool/fit/b;->e:Lmyobfuscated/Qk0/a;

    iput p1, p2, Lcom/picsart/studio/editor/tool/fit/c;->u:I

    new-instance p1, Lcom/picsart/studio/editor/video/squarefitNew/a;

    invoke-direct {p1, p0, v2}, Lcom/picsart/studio/editor/video/squarefitNew/a;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;I)V

    iput-object p1, p2, Lcom/picsart/studio/editor/tool/fit/b;->j:Lmyobfuscated/Oq/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    iput-object p1, p2, Lcom/picsart/studio/editor/tool/fit/b;->k:Lmyobfuscated/e2/v;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/fit/c;->n()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    new-instance p1, Lcom/picsart/studio/editor/video/squarefitNew/a;

    invoke-direct {p1, p0, v0}, Lcom/picsart/studio/editor/video/squarefitNew/a;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;I)V

    new-instance p2, Lcom/picsart/studio/editor/tool/fit/l;

    new-instance v0, Lmyobfuscated/y20/a;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Lmyobfuscated/y20/a;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;I)V

    const v2, 0x7f0a0fe5

    invoke-direct {p2, v2, v0}, Lcom/picsart/studio/editor/tool/fit/l;-><init>(ILmyobfuscated/Qk0/a;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->o0:Lcom/picsart/studio/editor/tool/fit/l;

    new-instance v0, Lmyobfuscated/y20/a;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, Lmyobfuscated/y20/a;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;I)V

    iput-object v0, p2, Lcom/picsart/studio/editor/tool/fit/b;->e:Lmyobfuscated/Qk0/a;

    iput-object p1, p2, Lcom/picsart/studio/editor/tool/fit/b;->j:Lmyobfuscated/Oq/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    iput-object p1, p2, Lcom/picsart/studio/editor/tool/fit/b;->k:Lmyobfuscated/e2/v;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/fit/l;->m()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->e2()V

    return-void
.end method
