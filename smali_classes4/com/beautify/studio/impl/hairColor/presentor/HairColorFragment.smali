.class public final Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;
.super Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

# interfaces
.implements Lmyobfuscated/s6/d;
.implements Lmyobfuscated/s6/e;
.implements Lmyobfuscated/s6/f;
.implements Lmyobfuscated/t6/b;
.implements Lmyobfuscated/t6/a;
.implements Lmyobfuscated/E6/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;",
        "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;",
        "Lmyobfuscated/s6/d;",
        "Lmyobfuscated/s6/e;",
        "Lmyobfuscated/s6/f;",
        "",
        "Lmyobfuscated/E6/b;",
        "<init>",
        "()V",
        "_editor_beautify_main_impl_compileGlobalReleaseKotlin"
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
.field public static final synthetic W0:I


# instance fields
.field public final E0:Ljava/lang/Object;

.field public final F0:Lmyobfuscated/y6/c;

.field public final G0:Landroid/graphics/Matrix;

.field public final H0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

.field public final I0:Ljava/util/ArrayList;

.field public J0:I

.field public K0:F

.field public L0:F

.field public M0:F

.field public N0:F

.field public O0:F

.field public P0:Z

.field public Q0:Z

.field public R0:Lmyobfuscated/X6/f;

.field public final S0:Lmyobfuscated/U6/a;

.field public T0:Z

.field public final U0:Lcom/beautify/studio/impl/common/modelDownloading/c;

.field public final V0:Lcom/beautify/studio/impl/common/modelDownloading/a;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;-><init>()V

    new-instance v3, Lmyobfuscated/l7/a;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, Lmyobfuscated/l7/a;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    new-instance v4, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$special$$inlined$stateViewModel$default$2;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v7, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->E0:Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    new-instance v2, Lmyobfuscated/l7/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/l7/a;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lmyobfuscated/vv/C;->u(Landroidx/fragment/app/Fragment;Lmyobfuscated/s8/v;Lmyobfuscated/Ck0/g;)Lmyobfuscated/y6/c;

    move-result-object v2

    new-instance v3, Lmyobfuscated/l7/a;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4}, Lmyobfuscated/l7/a;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    iput-object v3, v2, Lmyobfuscated/y6/c;->m:Lmyobfuscated/Qk0/a;

    new-instance v3, Lmyobfuscated/l7/b;

    const/16 v4, 0xd

    invoke-direct {v3, p0, v4}, Lmyobfuscated/l7/b;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    iput-object v3, v2, Lmyobfuscated/y6/c;->k:Lmyobfuscated/Qk0/c;

    new-instance v3, Lmyobfuscated/l7/a;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v4}, Lmyobfuscated/l7/a;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    iput-object v3, v2, Lmyobfuscated/y6/c;->q:Lmyobfuscated/Qk0/a;

    new-instance v3, Lmyobfuscated/l7/a;

    const/16 v4, 0xf

    invoke-direct {v3, p0, v4}, Lmyobfuscated/l7/a;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    iput-object v3, v2, Lmyobfuscated/y6/c;->l:Lmyobfuscated/Qk0/a;

    iput-object v2, v1, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->F0:Lmyobfuscated/y6/c;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v1, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->G0:Landroid/graphics/Matrix;

    new-instance v2, Lmyobfuscated/l7/a;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Lmyobfuscated/l7/a;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Mr/a;

    new-instance v4, Lmyobfuscated/l7/a;

    const/16 v5, 0x11

    invoke-direct {v4, p0, v5}, Lmyobfuscated/l7/a;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    const/4 v5, 0x1

    invoke-direct {v3, v5, v4}, Lmyobfuscated/Mr/a;-><init>(ZLmyobfuscated/Qk0/a;)V

    new-instance v4, Lmyobfuscated/G6/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    invoke-direct {v7, p0, v2, v3, v4}, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Lmyobfuscated/Ck0/g;Lmyobfuscated/Mr/a;Lmyobfuscated/G6/b;)V

    new-instance v2, Lmyobfuscated/iY/s;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lmyobfuscated/iY/s;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v7, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->m:Lmyobfuscated/Qk0/e;

    iput-object v7, v1, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->H0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->I0:Ljava/util/ArrayList;

    const/4 v2, -0x1

    iput v2, v1, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->J0:I

    iput-boolean v5, v1, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->P0:Z

    new-instance v2, Lmyobfuscated/U6/a;

    invoke-direct {v2, p0, v0}, Lmyobfuscated/U6/a;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/s8/v;)V

    iput-object v2, v1, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->S0:Lmyobfuscated/U6/a;

    new-instance v0, Lcom/beautify/studio/impl/common/modelDownloading/c;

    invoke-direct {v0}, Lcom/beautify/studio/impl/common/modelDownloading/c;-><init>()V

    iput-object v0, v1, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->U0:Lcom/beautify/studio/impl/common/modelDownloading/c;

    new-array v0, v5, [Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;

    sget-object v2, Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;->SEGMENTATION_MODEL:Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;

    aput-object v2, v0, v6

    invoke-static {p0, v0}, Lcom/beautify/studio/impl/common/modelDownloading/b;->a(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;[Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;)Lcom/beautify/studio/impl/common/modelDownloading/a;

    move-result-object v0

    new-instance v2, Lmyobfuscated/l7/b;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v3}, Lmyobfuscated/l7/b;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    iput-object v2, v0, Lcom/beautify/studio/impl/common/modelDownloading/a;->n:Lmyobfuscated/Qk0/c;

    iput-object v0, v1, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->V0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    return-void
.end method

.method public static final w2(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->p2(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->y2()V

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->P0:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->B2()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2()V
    .locals 8

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->F4()Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    move-result-object v0

    iget v0, v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->e:I

    int-to-float v0, v0

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v0, v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/beautify/studio/impl/hairColor/presentor/c;->F4()Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    move-result-object v5

    iget v5, v5, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->g:I

    int-to-float v5, v5

    div-float v6, v5, v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/beautify/studio/impl/hairColor/presentor/c;->F4()Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    move-result-object v5

    iget v5, v5, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->f:I

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v4

    iget-object v4, v4, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v4}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v7

    move v4, v0

    invoke-virtual/range {v1 .. v7}, Lcom/beautify/studio/impl/hairColor/presentor/c;->Z2(IIFFFLcom/beautify/studio/impl/common/entity/MatrixData;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    sget-object v1, Lmyobfuscated/x6/b;->a:Lmyobfuscated/x6/b;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/hairColor/presentor/c;->J3(Lmyobfuscated/x6/d;)V

    :cond_0
    return-void
.end method

.method public final B2()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lmyobfuscated/X6/f;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v2

    iget-object v3, v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->I0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    move-object v7, v6

    goto/16 :goto_4

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v7, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_6

    check-cast v9, Lmyobfuscated/o6/a;

    iget-object v11, v9, Lmyobfuscated/o6/a;->a:Lmyobfuscated/Fe/a;

    instance-of v12, v11, Lmyobfuscated/q6/b;

    if-eqz v12, :cond_1

    check-cast v11, Lmyobfuscated/q6/b;

    iget-object v11, v11, Lmyobfuscated/q6/b;->b:Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {v11}, Lmyobfuscated/K/F;->b(Landroid/graphics/drawable/Drawable;)Lmyobfuscated/Mb/k;

    move-result-object v11

    move-object/from16 v16, v11

    goto :goto_1

    :cond_1
    instance-of v12, v11, Lmyobfuscated/q6/a;

    if-eqz v12, :cond_2

    check-cast v11, Lmyobfuscated/q6/a;

    iget v11, v11, Lmyobfuscated/q6/a;->b:I

    new-instance v12, Lmyobfuscated/Mb/m;

    invoke-direct {v12, v11}, Lmyobfuscated/Mb/m;-><init>(I)V

    move-object/from16 v16, v12

    goto :goto_1

    :cond_2
    move-object/from16 v16, v6

    :goto_1
    if-nez v16, :cond_3

    move-object v13, v6

    goto :goto_3

    :cond_3
    new-instance v13, Lmyobfuscated/Mb/d;

    const-string v11, "hair_color_"

    invoke-static {v11, v7}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    const-string v11, ""

    invoke-static {v11}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v18

    instance-of v11, v9, Lmyobfuscated/m7/b;

    xor-int/lit8 v19, v11, 0x1

    iget v11, v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->J0:I

    if-ne v7, v11, :cond_4

    move/from16 v21, v5

    goto :goto_2

    :cond_4
    move/from16 v21, v4

    :goto_2
    new-instance v11, Lmyobfuscated/BZ/d;

    const/16 v12, 0x1a

    invoke-direct {v11, v0, v9, v7, v12}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v26, 0x0

    const/16 v27, 0x1d4a

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v11

    invoke-direct/range {v13 .. v27}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    :goto_3
    if-eqz v13, :cond_5

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move v7, v10

    goto :goto_0

    :cond_6
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_7
    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v7, Lmyobfuscated/Nb/i;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x2dc

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Nb/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)V

    :goto_4
    invoke-static {v7}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    iget-boolean v7, v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->P0:Z

    if-eqz v7, :cond_9

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v7

    iget-object v7, v7, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v8, "sliders_visibility_key"

    invoke-virtual {v7, v8}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_8
    if-eqz v5, :cond_9

    new-instance v7, Lmyobfuscated/Nb/Z;

    new-instance v9, Lmyobfuscated/Cb/f;

    const v5, 0x7f140da3

    invoke-direct {v9, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v10, v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->K0:F

    new-instance v5, Lmyobfuscated/l7/b;

    const/4 v8, 0x7

    invoke-direct {v5, v0, v8}, Lmyobfuscated/l7/b;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    const/16 v19, 0x0

    const v20, 0xee3a

    const-string v8, "hair_color_amount"

    const/4 v11, 0x0

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v20}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lmyobfuscated/Nb/Z;

    new-instance v10, Lmyobfuscated/Cb/f;

    const v5, 0x7f140e1e

    invoke-direct {v10, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v11, v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->L0:F

    new-instance v5, Lmyobfuscated/l7/b;

    const/16 v7, 0x8

    invoke-direct {v5, v0, v7}, Lmyobfuscated/l7/b;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    const/16 v20, 0x0

    const v21, 0xee3a

    const-string v9, "hair_color_saturation"

    const/4 v12, 0x0

    const/high16 v13, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v21}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v5, v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->Q0:Z

    if-eqz v5, :cond_a

    new-instance v9, Lmyobfuscated/Cb/f;

    const v5, 0x7f1404f3

    invoke-direct {v9, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v10, v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->M0:F

    new-instance v7, Lmyobfuscated/Nb/Z;

    new-instance v5, Lmyobfuscated/l7/b;

    const/16 v8, 0xa

    invoke-direct {v5, v0, v8}, Lmyobfuscated/l7/b;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    new-instance v8, Lmyobfuscated/l7/a;

    const/16 v11, 0xc

    invoke-direct {v8, v0, v11}, Lmyobfuscated/l7/a;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    new-instance v11, Lmyobfuscated/l7/a;

    const/16 v12, 0xd

    invoke-direct {v11, v0, v12}, Lmyobfuscated/l7/a;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    const/16 v19, 0x0

    const v20, 0x8e3a

    move-object/from16 v17, v8

    const-string v8, "hair_color_size"

    move-object/from16 v18, v11

    const/4 v11, 0x0

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v20}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lmyobfuscated/Cb/f;

    const v5, 0x7f140303

    invoke-direct {v10, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v11, v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->N0:F

    new-instance v8, Lmyobfuscated/Nb/Z;

    new-instance v5, Lmyobfuscated/l7/b;

    const/4 v7, 0x6

    invoke-direct {v5, v0, v7}, Lmyobfuscated/l7/b;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    new-instance v7, Lmyobfuscated/l7/a;

    const/4 v9, 0x7

    invoke-direct {v7, v0, v9}, Lmyobfuscated/l7/a;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    new-instance v9, Lmyobfuscated/l7/a;

    const/16 v12, 0x8

    invoke-direct {v9, v0, v12}, Lmyobfuscated/l7/a;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    const/16 v20, 0x0

    const v21, 0x8e3a

    move-object/from16 v19, v9

    const-string v9, "hair_color_opacity"

    const/4 v12, 0x0

    const/high16 v13, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v21}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v11, Lmyobfuscated/Cb/f;

    const v5, 0x7f1404ba

    invoke-direct {v11, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v12, v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->O0:F

    new-instance v9, Lmyobfuscated/Nb/Z;

    new-instance v5, Lmyobfuscated/l7/b;

    const/4 v7, 0x4

    invoke-direct {v5, v0, v7}, Lmyobfuscated/l7/b;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    new-instance v7, Lmyobfuscated/l7/a;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v8}, Lmyobfuscated/l7/a;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    new-instance v8, Lmyobfuscated/l7/a;

    const/4 v10, 0x3

    invoke-direct {v8, v0, v10}, Lmyobfuscated/l7/a;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    const/16 v21, 0x0

    const v22, 0x8e3a

    const-string v10, "hair_color_hardness"

    const/4 v13, 0x0

    const/high16 v14, 0x42c80000    # 100.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v9 .. v22}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_5

    :cond_b
    new-instance v6, Lmyobfuscated/Nb/u;

    const/4 v5, 0x6

    invoke-direct {v6, v3, v5}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    :goto_5
    invoke-static {v6}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    :cond_c
    return-void
.end method

.method public final C2()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->V0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    iput-object v0, v1, Lcom/beautify/studio/impl/common/modelDownloading/a;->k:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/beautify/studio/impl/common/modelDownloading/a;->l:Lmyobfuscated/S40/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->P0:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->B2()V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/X6/f;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v1, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->s3()V

    return-void
.end method

.method public final D2(Z)V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/X6/f;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/hairColor/presentor/c;->W0(Z)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->y2()V

    return-void
.end method

.method public final E2(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V
    .locals 9

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v1

    sget-object p3, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lmyobfuscated/j6/a;->c()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    :goto_0
    move-object v4, p3

    goto :goto_1

    :cond_0
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    new-instance v2, Lmyobfuscated/R5/e;

    const/4 v7, 0x0

    const/16 v8, 0x79

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/R5/e;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    const-string p1, "hair_color"

    move-object v3, p2

    move v5, p4

    move-object v4, v2

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/j6/c;->d(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/R5/e;Z)V

    :cond_1
    return-void
.end method

.method public final P1()V
    .locals 5

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->e()V

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v3, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v4, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$getParamLiveData$1;

    invoke-direct {v4, v2, v0, v1}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$getParamLiveData$1;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/c;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    invoke-static {v3, v4, v0}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/l7/b;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v3}, Lmyobfuscated/l7/b;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    new-instance v3, Lmyobfuscated/ia0/G;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v2}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final Q1()Ljava/util/List;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/Vb/b;

    new-instance v3, Lmyobfuscated/Cb/d;

    const v2, 0x7f080a28

    invoke-direct {v3, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cb/f;

    const v2, 0x7f1406b7

    invoke-direct {v4, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    if-eqz v2, :cond_0

    move v5, v10

    goto :goto_0

    :cond_0
    move v5, v9

    :goto_0
    new-instance v7, Lmyobfuscated/l7/a;

    const/16 v2, 0xa

    invoke-direct {v7, v0, v2}, Lmyobfuscated/l7/a;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    const/16 v8, 0x10

    const v2, 0x7f0a0312

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v11, Lmyobfuscated/Vb/b;

    new-instance v13, Lmyobfuscated/Cb/d;

    const v2, 0x7f080912

    invoke-direct {v13, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v14, Lmyobfuscated/Cb/f;

    const v2, 0x7f140694

    invoke-direct {v14, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    if-eqz v2, :cond_1

    move v15, v10

    goto :goto_1

    :cond_1
    move v15, v9

    :goto_1
    new-instance v2, Lmyobfuscated/l7/a;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lmyobfuscated/l7/a;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    const/16 v18, 0x10

    const v12, 0x7f0a0309

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Vb/b;

    aput-object v1, v2, v9

    aput-object v11, v2, v10

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final S(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lcom/beautify/studio/impl/hairColor/presentor/c;->E4(Ljava/lang/Boolean;)Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v2

    sget-object v3, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v2, v3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->getModeName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v3, v0, v2}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->E2(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->D2(Z)V

    iget-object p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->F0:Lmyobfuscated/y6/c;

    invoke-virtual {p1}, Lmyobfuscated/y6/c;->r()V

    iget-object p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->V0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/modelDownloading/a;->r()V

    invoke-virtual {p0, v1}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->z2(Z)V

    return-void
.end method

.method public final V()V
    .locals 2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->C2()V

    iget-boolean v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->T0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->r2(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->V0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/modelDownloading/a;->s()V

    return-void
.end method

.method public final X1()Lcom/beautify/studio/impl/common/presentation/d;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    return-object v0
.end method

.method public final Y()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->F0:Lmyobfuscated/y6/c;

    invoke-virtual {v0}, Lmyobfuscated/y6/c;->r()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->Z1()Lmyobfuscated/ZH/a;

    move-result-object v0

    sget-object v1, Lcom/picsart/haptic/HapticAction;->TOOL_APPLY:Lcom/picsart/haptic/HapticAction;

    check-cast v0, Lmyobfuscated/ZH/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/ZH/b;->e(Lcom/picsart/haptic/HapticAction;)V

    new-instance v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$done$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$done$1;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final a2()I
    .locals 1

    const v0, 0x7f0d0226

    return v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/X6/f;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/X6/f;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->D4()V

    :cond_0
    return-void
.end method

.method public final d0()V
    .locals 4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/R5/j;

    sget-object v2, Lcom/beautify/studio/impl/analytics/MenuItemAction;->Info:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    sget-object v3, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/R5/j;-><init>(Lcom/beautify/studio/impl/analytics/MenuItemAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/j6/c;->f(Lmyobfuscated/R5/j;)V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->S0:Lmyobfuscated/U6/a;

    invoke-virtual {v0}, Lmyobfuscated/U6/a;->r()V

    return-void
.end method

.method public final e2()Lmyobfuscated/R5/h;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->J4()Lmyobfuscated/R5/h;

    move-result-object v0

    return-object v0
.end method

.method public final g1()V
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->F0:Lmyobfuscated/y6/c;

    invoke-virtual {v0}, Lmyobfuscated/y6/c;->r()V

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->g1()V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/X6/f;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v0}, Lmyobfuscated/s6/b;->d(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)Lmyobfuscated/s6/c;

    move-result-object v2

    iput-object v1, v2, Lmyobfuscated/s6/c;->d:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lmyobfuscated/s6/b;->d(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)Lmyobfuscated/s6/c;

    move-result-object v2

    iput-object v1, v2, Lmyobfuscated/s6/c;->e:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lmyobfuscated/s6/b;->d(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)Lmyobfuscated/s6/c;

    move-result-object v0

    iput-object v1, v0, Lmyobfuscated/s6/c;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->y:Lmyobfuscated/b6/z;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    :cond_1
    iput-object v1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    return-void
.end method

.method public final g2()Ljava/lang/String;
    .locals 1

    const-string v0, "editor_beautify_hair_color"

    return-object v0
.end method

.method public final j0(Lmyobfuscated/x6/e;)Z
    .locals 1

    const-string v0, "gesturePoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {p1}, Lmyobfuscated/P6/h;->f0()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/X6/f;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    sget-object p1, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final j2()Lmyobfuscated/s8/v;
    .locals 1

    sget-object v0, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    return-object v0
.end method

.method public final l2()V
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$onSaveToGalleryButtonClicked$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$onSaveToGalleryButtonClicked$1;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lcom/beautify/studio/impl/hairColor/presentor/c;->E4(Ljava/lang/Boolean;)Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v2

    sget-object v3, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->getModeName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->E2(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/X6/f;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v1, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/hairColor/presentor/c;->O(Z)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->y2()V

    iget-object p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->F0:Lmyobfuscated/y6/c;

    invoke-virtual {p1}, Lmyobfuscated/y6/c;->r()V

    iget-object p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->V0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/modelDownloading/a;->r()V

    invoke-virtual {p0, v4}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->z2(Z)V

    return-void
.end method

.method public final m1()V
    .locals 1

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m1()V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->H0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/G6/i;->onPause()V

    :cond_0
    return-void
.end method

.method public final n2()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->F0:Lmyobfuscated/y6/c;

    invoke-virtual {v0}, Lmyobfuscated/y6/c;->r()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->C4()V

    new-instance v0, Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/X6/f;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v1}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/x6/g;->a:F

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/beautify/studio/impl/common/presentation/f;->B4(Landroid/graphics/Matrix;)V

    :cond_1
    return-void
.end method

.method public final p1()V
    .locals 1

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->p1()V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->H0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/G6/i;->onResume()V

    :cond_0
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/hairColor/presentor/c;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/delegation/f;->k()V

    return-void
.end method

.method public final r2(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->T0:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->f0()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/f;->y:Lmyobfuscated/b6/z;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/V90/b;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v1, p1, v4}, Lmyobfuscated/V90/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance p1, Lmyobfuscated/ia0/G;

    const/16 v4, 0xe

    invoke-direct {p1, v4, v3}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_2
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v1

    iget-object v2, v1, Lcom/beautify/studio/impl/hairColor/presentor/c;->t:Lmyobfuscated/P6/a;

    invoke-interface {v2}, Lmyobfuscated/P6/a;->i()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/hairColor/presentor/c;->K3(I)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairColor/presentor/c;->i()I

    iget-object v1, p1, Lcom/beautify/studio/impl/common/presentation/f;->u:Lmyobfuscated/Jw/l;

    check-cast v1, Lcom/picsart/detection/domain/entity/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/Jw/p;->e:Lmyobfuscated/Jw/p;

    invoke-virtual {p1, v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->V4(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final s2()Lcom/beautify/studio/impl/hairColor/presentor/c;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->E0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/hairColor/presentor/c;

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a0891

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a011d

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v4, :cond_14

    const v0, 0x7f0a0634

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v5, :cond_14

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a0993

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_14

    const v0, 0x7f0a0d0d

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v1, :cond_14

    const v0, 0x7f0a0d0f

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v6, :cond_14

    const v0, 0x7f0a0e32

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_14

    const v0, 0x7f0a134b

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v8, :cond_14

    new-instance v2, Lmyobfuscated/X6/f;

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/X6/f;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/airbnb/lottie/LottieAnimationView;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/beautify/studio/impl/common/OverlayDrawerView;Landroid/widget/FrameLayout;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V

    iput-object v2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/presentation/f;->Q4(Lmyobfuscated/s8/v;)V

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->t2(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Lmyobfuscated/Ck0/w;

    const/4 p1, 0x1

    new-array v1, p1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object v5, v1, v2

    invoke-virtual {p0, v8, v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->O1(Landroid/view/View;[Landroid/view/View;)V

    const-string v1, "hair_color_key"

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/beautify/studio/impl/hairColor/presentor/c;->G4()Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    move-result-object v4

    iget-object v3, v3, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {v3, v1, v4}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/beautify/studio/impl/hairColor/presentor/c;->C4()V

    :cond_2
    new-instance v3, Lmyobfuscated/l7/b;

    invoke-direct {v3, p0, v2}, Lmyobfuscated/l7/b;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    iget-object v4, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->H0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iput-object v3, v4, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->k:Lmyobfuscated/Qk0/c;

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v0

    :goto_1
    invoke-virtual {v3, v5}, Lcom/beautify/studio/impl/hairColor/presentor/c;->K4(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v3

    sget-object v5, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {v3, v5}, Lcom/beautify/studio/impl/hairColor/presentor/c;->l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v3

    sget-object v5, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {v3, v5}, Lcom/beautify/studio/impl/hairColor/presentor/c;->l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v3}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v3

    sget-object v5, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v3, v5, :cond_6

    move v3, p1

    goto :goto_3

    :cond_6
    move v3, v2

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v6, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->V0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    iget-object v7, v6, Lcom/beautify/studio/impl/common/modelDownloading/a;->k:Ljava/lang/Boolean;

    if-nez v7, :cond_7

    iput-object v3, v6, Lcom/beautify/studio/impl/common/modelDownloading/a;->k:Ljava/lang/Boolean;

    :cond_7
    iget-object v3, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lmyobfuscated/X6/f;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v6

    iget-object v6, v6, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v6}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v6

    if-ne v6, v5, :cond_8

    sget-object v5, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v3, v5}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/beautify/studio/impl/hairColor/presentor/c;->s3()V

    goto :goto_4

    :cond_8
    sget-object v5, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v3, v5}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_9
    :goto_4
    new-instance v3, Lmyobfuscated/l7/b;

    invoke-direct {v3, p0, p1}, Lmyobfuscated/l7/b;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    iput-object v3, v4, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->l:Lmyobfuscated/Qk0/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    check-cast v3, Lmyobfuscated/a2/a0;

    invoke-virtual {v3}, Lmyobfuscated/a2/a0;->b()V

    iget-object v3, v3, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v3}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v3

    new-instance v4, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$onViewCreated$3;

    invoke-direct {v4, p0, v0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$onViewCreated$3;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4}, Lmyobfuscated/Ny/h;->a0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v3, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lmyobfuscated/X6/f;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_5

    :cond_a
    move-object v5, v0

    :goto_5
    invoke-virtual {v4, v5}, Lcom/beautify/studio/impl/hairColor/presentor/c;->E4(Ljava/lang/Boolean;)Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/s6/b;->f(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    invoke-static {v3, p0}, Lmyobfuscated/s6/b;->a(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/s6/d;)V

    invoke-static {v3, p0}, Lmyobfuscated/s6/b;->b(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/s6/e;)V

    invoke-static {v3, p0}, Lmyobfuscated/s6/b;->c(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/s6/f;)V

    :cond_b
    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "getResources(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$getColorChooserList$1;

    invoke-direct {v5, v4, v3, v0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$getColorChooserList$1;-><init>(Landroid/content/res/Resources;Lcom/beautify/studio/impl/hairColor/presentor/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v5}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/hairColor/presentor/c;->C:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/l7/b;

    const/16 v5, 0x9

    invoke-direct {v4, p0, v5}, Lmyobfuscated/l7/b;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    new-instance v5, Lmyobfuscated/ia0/G;

    const/16 v6, 0xe

    invoke-direct {v5, v6, v4}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, p0, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/hairColor/presentor/c;->y:Lmyobfuscated/b6/z;

    new-instance v4, Lmyobfuscated/l7/b;

    const/16 v5, 0xb

    invoke-direct {v4, p0, v5}, Lmyobfuscated/l7/b;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    new-instance v5, Lmyobfuscated/ia0/G;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, p0, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v3}, Lmyobfuscated/P6/l;->Q2()Lmyobfuscated/e2/I;

    move-result-object v3

    new-instance v4, Lmyobfuscated/l7/b;

    invoke-direct {v4, p0, v6}, Lmyobfuscated/l7/b;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    new-instance v5, Lmyobfuscated/ia0/G;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, p0, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/hairColor/presentor/c;->A:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/l7/b;

    const/16 v7, 0xf

    invoke-direct {v5, p0, v7}, Lmyobfuscated/l7/b;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    new-instance v8, Lmyobfuscated/ia0/G;

    invoke-direct {v8, v6, v5}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v4, v8}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v3}, Lmyobfuscated/P6/l;->w()Lmyobfuscated/e2/I;

    move-result-object v3

    new-instance v4, Lmyobfuscated/l7/b;

    const/16 v5, 0x10

    invoke-direct {v4, p0, v5}, Lmyobfuscated/l7/b;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    new-instance v5, Lmyobfuscated/ia0/G;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, p0, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v3}, Lmyobfuscated/P6/h;->U0()Lmyobfuscated/e2/I;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/l7/b;

    const/16 v8, 0x11

    invoke-direct {v5, p0, v8}, Lmyobfuscated/l7/b;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    new-instance v8, Lmyobfuscated/ia0/G;

    invoke-direct {v8, v6, v5}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v4, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/hairColor/presentor/c;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c()Lmyobfuscated/e2/I;

    move-result-object v3

    new-instance v4, Lmyobfuscated/l7/b;

    const/16 v5, 0x12

    invoke-direct {v4, p0, v5}, Lmyobfuscated/l7/b;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    new-instance v5, Lmyobfuscated/ia0/G;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, p0, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/hairColor/presentor/c;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->a()Lmyobfuscated/e2/I;

    move-result-object v3

    new-instance v4, Lmyobfuscated/l7/b;

    const/16 v5, 0x13

    invoke-direct {v4, p0, v5}, Lmyobfuscated/l7/b;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    new-instance v5, Lmyobfuscated/ia0/G;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, p0, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/hairColor/presentor/c;->E:Lmyobfuscated/b6/z;

    new-instance v4, Lmyobfuscated/l7/b;

    const/16 v5, 0x14

    invoke-direct {v4, p0, v5}, Lmyobfuscated/l7/b;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    new-instance v5, Lmyobfuscated/ia0/G;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, p0, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/hairColor/presentor/c;->G:Lmyobfuscated/b6/z;

    new-instance v4, Lmyobfuscated/l7/b;

    const/16 v5, 0x15

    invoke-direct {v4, p0, v5}, Lmyobfuscated/l7/b;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    new-instance v5, Lmyobfuscated/ia0/G;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, p0, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v3, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lmyobfuscated/X6/f;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getMatrixChangeLiveData()Lmyobfuscated/e2/I;

    move-result-object v3

    goto :goto_6

    :cond_c
    move-object v3, v0

    :goto_6
    if-eqz v3, :cond_d

    new-instance v4, Lmyobfuscated/l7/b;

    const/16 v5, 0x16

    invoke-direct {v4, p0, v5}, Lmyobfuscated/l7/b;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    new-instance v5, Lmyobfuscated/ia0/G;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, p0, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_d
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v3

    if-eqz v3, :cond_e

    sget-object v4, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    invoke-virtual {v3, v4}, Lcom/beautify/studio/impl/common/presentation/f;->F4(Lmyobfuscated/s8/v;)Lmyobfuscated/e2/I;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/l7/b;

    const/16 v8, 0xc

    invoke-direct {v5, p0, v8}, Lmyobfuscated/l7/b;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    new-instance v8, Lmyobfuscated/ia0/G;

    invoke-direct {v8, v6, v5}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v4, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_e
    iget-object v3, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lmyobfuscated/X6/f;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v3, p0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->g(Lmyobfuscated/E6/b;)V

    :cond_f
    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->B2()V

    iput-boolean v2, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    iput-boolean v2, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    invoke-virtual {p0, p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->N1(Lmyobfuscated/t6/b;)V

    if-eqz p2, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v3

    const-string v4, "colorPicker"

    iget-object v3, v3, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v3, v4}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_11

    instance-of v4, v3, Lcom/picsart/colorPicker/ColorPickerDialog;

    if-eqz v4, :cond_10

    check-cast v3, Lcom/picsart/colorPicker/ColorPickerDialog;

    goto :goto_7

    :cond_10
    move-object v3, v0

    :goto_7
    if-eqz v3, :cond_11

    new-instance v4, Lmyobfuscated/jI/q;

    invoke-direct {v4, p0, v7}, Lmyobfuscated/jI/q;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    :cond_11
    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {v3, v0, v1, v2}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/l7/c;

    invoke-direct {v5, p0, p2, p1}, Lmyobfuscated/l7/c;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;Landroid/os/Bundle;I)V

    new-instance v7, Lmyobfuscated/ia0/G;

    invoke-direct {v7, v6, v5}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v4, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_8

    :cond_12
    move-object v4, v0

    :goto_8
    invoke-virtual {v3, v4}, Lcom/beautify/studio/impl/hairColor/presentor/c;->K4(Ljava/lang/Boolean;)Z

    move-result v3

    if-nez v3, :cond_13

    if-nez p2, :cond_13

    move v3, p1

    goto :goto_9

    :cond_13
    move v3, v2

    :goto_9
    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Lcom/beautify/studio/impl/hairColor/presentor/c;->E4(Ljava/lang/Boolean;)Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v4

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->getModeName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v0, v4, v3, p1}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->E2(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {p1, v0, v1, v2}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/l7/c;

    invoke-direct {v1, p0, p2, v2}, Lmyobfuscated/l7/c;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;Landroid/os/Bundle;I)V

    new-instance p2, Lmyobfuscated/ia0/G;

    invoke-direct {p2, v6, v1}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_14
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final t2(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Lmyobfuscated/Ck0/w;
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/X6/f;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDefaultMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {p2}, Lmyobfuscated/P6/l;->k2()Lmyobfuscated/e2/I;

    move-result-object p2

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {v0, p1, p2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->m(Lmyobfuscated/a2/a0;Lmyobfuscated/e2/I;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final u2(Lcom/beautify/studio/impl/hairColor/presentor/HairColor;)V
    .locals 1

    iget v0, p1, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->h:I

    int-to-float v0, v0

    iput v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->K0:F

    iget v0, p1, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->d:I

    int-to-float v0, v0

    iput v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->L0:F

    iget v0, p1, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->e:I

    int-to-float v0, v0

    iput v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->M0:F

    iget v0, p1, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->f:I

    int-to-float v0, v0

    iput v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->N0:F

    iget p1, p1, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->g:I

    int-to-float p1, p1

    iput p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->O0:F

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->B2()V

    return-void
.end method

.method public final v2(Lmyobfuscated/o6/a;IZ)V
    .locals 4

    iget-object v0, p1, Lmyobfuscated/o6/a;->b:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object p3

    invoke-virtual {p3}, Lcom/beautify/studio/impl/hairColor/presentor/c;->I4()I

    move-result p3

    if-ne p3, p2, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object p3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v3, "sliders_visibility_key"

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    xor-int/2addr v2, v1

    iget-object p3, p3, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p3, v3, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    instance-of p1, p1, Lmyobfuscated/m7/b;

    if-nez p1, :cond_2

    iput p2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->J0:I

    :cond_2
    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->B2()V

    :cond_3
    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    instance-of v3, v0, Ljava/lang/Integer;

    if-eqz v3, :cond_6

    const/4 v3, -0x1

    if-eq p2, v3, :cond_4

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/hairColor/presentor/c;->L4(I)V

    :cond_4
    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p1, p1, Lcom/beautify/studio/impl/hairColor/presentor/c;->x:Lmyobfuscated/b6/z;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v3, "selectedColor"

    invoke-virtual {v2, v3, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/beautify/studio/impl/hairColor/presentor/c;->p:Lmyobfuscated/n7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/n7/a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p2, v3}, Lmyobfuscated/n7/a;-><init>(Lmyobfuscated/n7/c;II)V

    invoke-virtual {v0, v2}, Lcom/beautify/studio/common/imageEngine/a;->g(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    invoke-virtual {p1, v1}, Lcom/beautify/studio/impl/common/presentation/d;->v4(Z)V

    iget-object p1, p1, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    sget-object p2, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {p1, p2}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/hairColor/presentor/c;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->b()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/hairColor/presentor/c;->E4(Ljava/lang/Boolean;)Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object p1

    sget-object p2, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne p1, p2, :cond_7

    invoke-virtual {p0, p3}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->r2(Z)V

    :cond_7
    return-void
.end method

.method public final x2(I)V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->I0:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/o6/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v1, v0, Lmyobfuscated/m7/b;

    if-nez v1, :cond_1

    iput p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->J0:I

    :cond_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->B2()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->v2(Lmyobfuscated/o6/a;IZ)V

    return-void
.end method

.method public final y2()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->P0:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->B2()V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/X6/f;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget v1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->J0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lmyobfuscated/BZ/i;

    invoke-direct {v2, v0, v1, p0}, Lmyobfuscated/BZ/i;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;ILcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final z2(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    sget-object v1, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/T7/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/T7/d;->a:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v1}, Lmyobfuscated/P6/l;->j1()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->j3(Ljava/lang/String;)Lmyobfuscated/e2/I;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/l7/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/l7/b;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    new-instance v2, Lmyobfuscated/ia0/G;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v1}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {p1}, Lmyobfuscated/P6/l;->R2()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->e4(Ljava/lang/String;)Lmyobfuscated/e2/I;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/l7/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/l7/b;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    new-instance v2, Lmyobfuscated/ia0/G;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v1}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_2
    return-void
.end method
