.class public final Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;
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
        "Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;",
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
.field public static final synthetic Z0:I


# instance fields
.field public final E0:Ljava/lang/Object;

.field public final F0:Ljava/util/ArrayList;

.field public final G0:Ljava/util/ArrayList;

.field public H0:Ljava/lang/String;

.field public I0:F

.field public J0:F

.field public K0:F

.field public L0:F

.field public M0:Z

.field public N0:Z

.field public final O0:Landroid/graphics/Matrix;

.field public P0:Z

.field public final Q0:Lmyobfuscated/y6/c;

.field public final R0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

.field public final S0:Lcom/beautify/studio/impl/common/modelDownloading/a;

.field public final T0:Lcom/beautify/studio/impl/common/modelDownloading/c;

.field public U0:Z

.field public V0:Lmyobfuscated/X6/h;

.field public final W0:Lmyobfuscated/U6/a;

.field public X0:Z

.field public Y0:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;-><init>()V

    new-instance v3, Lmyobfuscated/b8/b;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, Lmyobfuscated/b8/b;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    new-instance v4, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment$special$$inlined$stateViewModel$default$2;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v7, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->E0:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->F0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->G0:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->M0:Z

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->O0:Landroid/graphics/Matrix;

    sget-object v2, Lmyobfuscated/s8/r;->e:Lmyobfuscated/s8/r;

    new-instance v3, Lmyobfuscated/b8/b;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lmyobfuscated/b8/b;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    invoke-static {v3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lmyobfuscated/vv/C;->u(Landroidx/fragment/app/Fragment;Lmyobfuscated/s8/v;Lmyobfuscated/Ck0/g;)Lmyobfuscated/y6/c;

    move-result-object v3

    new-instance v4, Lmyobfuscated/b8/b;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lmyobfuscated/b8/b;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    iput-object v4, v3, Lmyobfuscated/y6/c;->m:Lmyobfuscated/Qk0/a;

    new-instance v4, Lmyobfuscated/b8/c;

    const/16 v5, 0x13

    invoke-direct {v4, p0, v5}, Lmyobfuscated/b8/c;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    iput-object v4, v3, Lmyobfuscated/y6/c;->k:Lmyobfuscated/Qk0/c;

    new-instance v4, Lmyobfuscated/b8/b;

    const/16 v5, 0xe

    invoke-direct {v4, p0, v5}, Lmyobfuscated/b8/b;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    iput-object v4, v3, Lmyobfuscated/y6/c;->q:Lmyobfuscated/Qk0/a;

    new-instance v4, Lmyobfuscated/b8/b;

    const/16 v5, 0xf

    invoke-direct {v4, p0, v5}, Lmyobfuscated/b8/b;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    iput-object v4, v3, Lmyobfuscated/y6/c;->l:Lmyobfuscated/Qk0/a;

    iput-object v3, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Q0:Lmyobfuscated/y6/c;

    new-instance v3, Lmyobfuscated/b8/b;

    const/16 v4, 0x10

    invoke-direct {v3, p0, v4}, Lmyobfuscated/b8/b;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    invoke-static {v3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Mr/a;

    new-instance v5, Lmyobfuscated/b8/b;

    const/16 v7, 0x11

    invoke-direct {v5, p0, v7}, Lmyobfuscated/b8/b;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    invoke-direct {v4, v0, v5}, Lmyobfuscated/Mr/a;-><init>(ZLmyobfuscated/Qk0/a;)V

    new-instance v5, Lmyobfuscated/G6/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    invoke-direct {v7, p0, v3, v4, v5}, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Lmyobfuscated/Ck0/g;Lmyobfuscated/Mr/a;Lmyobfuscated/G6/b;)V

    new-instance v3, Lmyobfuscated/al0/v;

    invoke-direct {v3, p0, v0}, Lmyobfuscated/al0/v;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v7, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->m:Lmyobfuscated/Qk0/e;

    iput-object v7, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->R0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    new-array v0, v0, [Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;

    sget-object v3, Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;->SEGMENTATION_MODEL:Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;

    aput-object v3, v0, v6

    invoke-static {p0, v0}, Lcom/beautify/studio/impl/common/modelDownloading/b;->a(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;[Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;)Lcom/beautify/studio/impl/common/modelDownloading/a;

    move-result-object v0

    new-instance v3, Lmyobfuscated/b8/c;

    const/16 v4, 0x16

    invoke-direct {v3, p0, v4}, Lmyobfuscated/b8/c;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    iput-object v3, v0, Lcom/beautify/studio/impl/common/modelDownloading/a;->n:Lmyobfuscated/Qk0/c;

    iput-object v0, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->S0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    new-instance v0, Lcom/beautify/studio/impl/common/modelDownloading/c;

    invoke-direct {v0}, Lcom/beautify/studio/impl/common/modelDownloading/c;-><init>()V

    iput-object v0, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->T0:Lcom/beautify/studio/impl/common/modelDownloading/c;

    new-instance v0, Lmyobfuscated/U6/a;

    invoke-direct {v0, p0, v2}, Lmyobfuscated/U6/a;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/s8/v;)V

    iput-object v0, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->W0:Lmyobfuscated/U6/a;

    return-void
.end method

.method public static r2(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;Landroid/graphics/Bitmap;I)V
    .locals 5

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    iget-boolean v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->U0:Z

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {p1}, Lmyobfuscated/P6/h;->f0()Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_3
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/f;->y:Lmyobfuscated/b6/z;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/DF/j;

    const/4 v4, 0x5

    invoke-direct {v3, p0, p2, v4}, Lmyobfuscated/DF/j;-><init>(Ljava/lang/Object;ZI)V

    new-instance p2, Lmyobfuscated/UW/j;

    const/16 v4, 0x19

    invoke-direct {p2, v4, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, p2}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_4
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object p0

    iget-object v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->t:Lmyobfuscated/P6/a;

    invoke-interface {v1}, Lmyobfuscated/P6/a;->i()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/beautify/studio/impl/skinTone/presentation/e;->K3(I)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->i()I

    if-eqz p1, :cond_5

    iget-object p0, p2, Lcom/beautify/studio/impl/common/presentation/f;->u:Lmyobfuscated/Jw/l;

    check-cast p0, Lcom/picsart/detection/domain/entity/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmyobfuscated/Jw/s;->e:Lmyobfuscated/Jw/s;

    invoke-virtual {p2, p1, p0}, Lcom/beautify/studio/impl/common/presentation/f;->V4(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static final w2(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->p2(Z)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->M0:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->z2()V

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->M0:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->z2()V

    return-void
.end method


# virtual methods
.method public final A2()V
    .locals 8

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->G0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->F0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    const/4 v5, 0x0

    if-ltz v2, :cond_3

    check-cast v3, Lmyobfuscated/o6/a;

    iget-object v6, v3, Lmyobfuscated/o6/a;->b:Ljava/lang/Object;

    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_0

    check-cast v6, Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    move-object v6, v5

    :goto_1
    instance-of v3, v3, Lmyobfuscated/m7/b;

    if-nez v3, :cond_2

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "skin_tone_color_"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    move v2, v4

    goto :goto_0

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v5

    :cond_4
    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->z2()V

    return-void
.end method

.method public final B2()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->S0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    iput-object v0, v1, Lcom/beautify/studio/impl/common/modelDownloading/a;->k:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/beautify/studio/impl/common/modelDownloading/a;->l:Lmyobfuscated/S40/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->M0:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->z2()V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/X6/h;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v1, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->s3()V

    return-void
.end method

.method public final C2(Z)V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/X6/h;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v1, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/skinTone/presentation/e;->W0(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->M0:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->z2()V

    return-void
.end method

.method public final D2(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V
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

    sget-object p3, Lmyobfuscated/s8/r;->e:Lmyobfuscated/s8/r;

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

    const-string p1, "skin_tone"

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
    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v3, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v4, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;

    invoke-direct {v4, v2, v0, v1}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/e;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    invoke-static {v3, v4, v0}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/beautify/studio/impl/skinTone/presentation/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/beautify/studio/impl/skinTone/presentation/a;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    new-instance v3, Lmyobfuscated/UW/j;

    const/16 v4, 0x19

    invoke-direct {v3, v4, v2}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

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
    new-instance v7, Lmyobfuscated/b8/b;

    const/4 v2, 0x7

    invoke-direct {v7, v0, v2}, Lmyobfuscated/b8/b;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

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
    new-instance v2, Lmyobfuscated/b8/b;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lmyobfuscated/b8/b;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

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
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/skinTone/presentation/e;->E4()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v2

    sget-object v3, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->getModeName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->D2(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->C2(Z)V

    iget-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Q0:Lmyobfuscated/y6/c;

    invoke-virtual {p1}, Lmyobfuscated/y6/c;->r()V

    iget-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->S0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/modelDownloading/a;->r()V

    return-void
.end method

.method public final V()V
    .locals 2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->G4()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/skinTone/presentation/e;->G:Lmyobfuscated/b6/z;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->B2()V

    iget-boolean v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->U0:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->r2(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;Landroid/graphics/Bitmap;I)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->S0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/modelDownloading/a;->s()V

    return-void
.end method

.method public final X1()Lcom/beautify/studio/impl/common/presentation/d;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v0

    return-object v0
.end method

.method public final Y()V
    .locals 2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->Z1()Lmyobfuscated/ZH/a;

    move-result-object v0

    sget-object v1, Lcom/picsart/haptic/HapticAction;->TOOL_APPLY:Lcom/picsart/haptic/HapticAction;

    check-cast v0, Lmyobfuscated/ZH/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/ZH/b;->e(Lcom/picsart/haptic/HapticAction;)V

    new-instance v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment$done$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment$done$1;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final a2()I
    .locals 1

    const v0, 0x7f0d0295

    return v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/X6/h;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/X6/h;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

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

    sget-object v3, Lmyobfuscated/s8/r;->e:Lmyobfuscated/s8/r;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/R5/j;-><init>(Lcom/beautify/studio/impl/analytics/MenuItemAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/j6/c;->f(Lmyobfuscated/R5/j;)V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->W0:Lmyobfuscated/U6/a;

    invoke-virtual {v0}, Lmyobfuscated/U6/a;->r()V

    return-void
.end method

.method public final e2()Lmyobfuscated/R5/h;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->H4()Lmyobfuscated/R5/h;

    move-result-object v0

    return-object v0
.end method

.method public final g1()V
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Q0:Lmyobfuscated/y6/c;

    invoke-virtual {v0}, Lmyobfuscated/y6/c;->r()V

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->g1()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lmyobfuscated/s8/r;->e:Lmyobfuscated/s8/r;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/X6/h;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v0}, Lmyobfuscated/s6/b;->d(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)Lmyobfuscated/s6/c;

    move-result-object v0

    iput-object v1, v0, Lmyobfuscated/s6/c;->d:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/X6/h;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v0}, Lmyobfuscated/s6/b;->d(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)Lmyobfuscated/s6/c;

    move-result-object v0

    iput-object v1, v0, Lmyobfuscated/s6/c;->e:Ljava/lang/ref/WeakReference;

    :cond_2
    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/X6/h;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v0}, Lmyobfuscated/s6/b;->d(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)Lmyobfuscated/s6/c;

    move-result-object v0

    iput-object v1, v0, Lmyobfuscated/s6/c;->f:Ljava/lang/ref/WeakReference;

    :cond_3
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->y:Lmyobfuscated/b6/z;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    :cond_4
    iput-object v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    return-void
.end method

.method public final g2()Ljava/lang/String;
    .locals 1

    const-string v0, "editor_beautify_skin_tone"

    return-object v0
.end method

.method public final j0(Lmyobfuscated/x6/e;)Z
    .locals 1

    const-string v0, "gesturePoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {p1}, Lmyobfuscated/P6/h;->f0()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/X6/h;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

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

    sget-object v0, Lmyobfuscated/s8/r;->e:Lmyobfuscated/s8/r;

    return-object v0
.end method

.method public final l2()V
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment$onSaveToGalleryButtonClicked$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment$onSaveToGalleryButtonClicked$1;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/skinTone/presentation/e;->E4()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v2

    sget-object v3, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v2, v3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->getModeName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v3, v0, v2}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->D2(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/X6/h;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v2, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/skinTone/presentation/e;->O(Z)V

    iput-boolean v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->M0:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->z2()V

    iget-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Q0:Lmyobfuscated/y6/c;

    invoke-virtual {p1}, Lmyobfuscated/y6/c;->r()V

    iget-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->S0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/modelDownloading/a;->r()V

    return-void
.end method

.method public final m1()V
    .locals 1

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m1()V

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->R0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/G6/i;->onPause()V

    :cond_0
    return-void
.end method

.method public final n2()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Q0:Lmyobfuscated/y6/c;

    invoke-virtual {v0}, Lmyobfuscated/y6/c;->r()V

    new-instance v0, Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/X6/h;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {v1}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/x6/g;->a:F

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/beautify/studio/impl/common/presentation/f;->B4(Landroid/graphics/Matrix;)V

    :cond_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->C4()V

    return-void
.end method

.method public final p1()V
    .locals 1

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->p1()V

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->R0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/G6/i;->onResume()V

    :cond_0
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/skinTone/presentation/e;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/delegation/f;->k()V

    return-void
.end method

.method public final s2()Lcom/beautify/studio/impl/skinTone/presentation/e;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->E0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/skinTone/presentation/e;

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a10c6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a011d

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v4, :cond_15

    const v0, 0x7f0a0634

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v5, :cond_15

    const v0, 0x7f0a0993

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_15

    const v0, 0x7f0a0d0d

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v1, :cond_15

    const v0, 0x7f0a0d0f

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v6, :cond_15

    const v0, 0x7f0a0e32

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_15

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a134b

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v8, :cond_15

    new-instance v2, Lmyobfuscated/X6/h;

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/X6/h;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/airbnb/lottie/LottieAnimationView;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/beautify/studio/impl/common/OverlayDrawerView;Landroid/widget/FrameLayout;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V

    iput-object v2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lmyobfuscated/s8/r;->e:Lmyobfuscated/s8/r;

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
    invoke-virtual {p0, p1, v0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->t2(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Lmyobfuscated/Ck0/w;

    new-instance p1, Lmyobfuscated/b8/c;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lmyobfuscated/b8/c;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    iget-object v2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->R0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iput-object p1, v2, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->k:Lmyobfuscated/Qk0/c;

    new-instance p1, Lmyobfuscated/b8/c;

    const/4 v3, 0x1

    invoke-direct {p1, p0, v3}, Lmyobfuscated/b8/c;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    iput-object p1, v2, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->l:Lmyobfuscated/Qk0/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v2, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment$onViewCreated$3;

    invoke-direct {v2, p0, v0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment$onViewCreated$3;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2}, Lmyobfuscated/Ny/h;->a0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    const-string p1, "skin_tone"

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/skinTone/presentation/e;->J4()Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;

    move-result-object v4

    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {v2, p1, v4}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/skinTone/presentation/e;->C4()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->u2()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/beautify/studio/impl/skinTone/presentation/e;->K4()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    :goto_2
    invoke-virtual {v2, v4}, Lcom/beautify/studio/impl/skinTone/presentation/e;->l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_4
    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v2}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v2

    sget-object v4, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v2, v4, :cond_5

    move v2, v3

    goto :goto_3

    :cond_5
    move v2, v1

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v4, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->S0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    iget-object v6, v4, Lcom/beautify/studio/impl/common/modelDownloading/a;->k:Ljava/lang/Boolean;

    if-nez v6, :cond_6

    iput-object v2, v4, Lcom/beautify/studio/impl/common/modelDownloading/a;->k:Ljava/lang/Boolean;

    :cond_6
    new-array v2, v3, [Landroid/view/View;

    aput-object v5, v2, v1

    invoke-virtual {p0, v8, v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->O1(Landroid/view/View;[Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v2}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v2

    if-nez v2, :cond_7

    const/4 v2, -0x1

    goto :goto_4

    :cond_7
    sget-object v4, Lmyobfuscated/b8/e;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    :goto_4
    if-ne v2, v3, :cond_8

    iget-object v2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lmyobfuscated/X6/h;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v4, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v2, v4}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    goto :goto_5

    :cond_8
    iget-object v2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lmyobfuscated/X6/h;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v4, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v2, v4}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_9
    :goto_5
    iget-object v2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lmyobfuscated/X6/h;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v4

    iget-object v4, v4, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v4}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v4

    if-nez v4, :cond_a

    sget-object v4, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    :cond_a
    invoke-static {v2, v4}, Lmyobfuscated/s6/b;->f(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    invoke-static {v2, p0}, Lmyobfuscated/s6/b;->a(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/s6/d;)V

    invoke-static {v2, p0}, Lmyobfuscated/s6/b;->b(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/s6/e;)V

    invoke-static {v2, p0}, Lmyobfuscated/s6/b;->c(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/s6/f;)V

    :cond_b
    new-instance v2, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment$initColorListView$1;

    invoke-direct {v2, p0, v0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment$initColorListView$1;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/skinTone/presentation/e;->B:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/b8/c;

    const/16 v6, 0xf

    invoke-direct {v5, p0, v6}, Lmyobfuscated/b8/c;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    new-instance v6, Lmyobfuscated/UW/j;

    const/16 v7, 0x19

    invoke-direct {v6, v7, v5}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/skinTone/presentation/e;->z:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/b8/c;

    const/4 v6, 0x4

    invoke-direct {v5, p0, v6}, Lmyobfuscated/b8/c;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    new-instance v6, Lmyobfuscated/UW/j;

    invoke-direct {v6, v7, v5}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v2}, Lmyobfuscated/P6/l;->w()Lmyobfuscated/e2/I;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/b8/c;

    const/4 v6, 0x6

    invoke-direct {v5, p0, v6}, Lmyobfuscated/b8/c;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    new-instance v6, Lmyobfuscated/UW/j;

    invoke-direct {v6, v7, v5}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v2}, Lmyobfuscated/P6/l;->Q2()Lmyobfuscated/e2/I;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/b8/c;

    const/4 v6, 0x7

    invoke-direct {v5, p0, v6}, Lmyobfuscated/b8/c;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    new-instance v6, Lmyobfuscated/UW/j;

    invoke-direct {v6, v7, v5}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/skinTone/presentation/e;->J:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/b8/c;

    const/16 v6, 0x8

    invoke-direct {v5, p0, v6}, Lmyobfuscated/b8/c;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    new-instance v6, Lmyobfuscated/UW/j;

    invoke-direct {v6, v7, v5}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {v2}, Lmyobfuscated/P6/h;->U0()Lmyobfuscated/e2/I;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/b8/c;

    const/16 v6, 0x9

    invoke-direct {v5, p0, v6}, Lmyobfuscated/b8/c;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    new-instance v6, Lmyobfuscated/UW/j;

    invoke-direct {v6, v7, v5}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/skinTone/presentation/e;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c()Lmyobfuscated/e2/I;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/b8/c;

    const/16 v6, 0xa

    invoke-direct {v5, p0, v6}, Lmyobfuscated/b8/c;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    new-instance v6, Lmyobfuscated/UW/j;

    invoke-direct {v6, v7, v5}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/skinTone/presentation/e;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->a()Lmyobfuscated/e2/I;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/b8/c;

    const/16 v6, 0xb

    invoke-direct {v5, p0, v6}, Lmyobfuscated/b8/c;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    new-instance v6, Lmyobfuscated/UW/j;

    invoke-direct {v6, v7, v5}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/skinTone/presentation/e;->D:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/b8/c;

    const/16 v6, 0xc

    invoke-direct {v5, p0, v6}, Lmyobfuscated/b8/c;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    new-instance v6, Lmyobfuscated/UW/j;

    invoke-direct {v6, v7, v5}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/skinTone/presentation/e;->F:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/b8/c;

    const/16 v6, 0xd

    invoke-direct {v5, p0, v6}, Lmyobfuscated/b8/c;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    new-instance v6, Lmyobfuscated/UW/j;

    invoke-direct {v6, v7, v5}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lmyobfuscated/X6/h;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getMatrixChangeLiveData()Lmyobfuscated/e2/I;

    move-result-object v2

    goto :goto_6

    :cond_c
    move-object v2, v0

    :goto_6
    if-eqz v2, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/b8/c;

    const/16 v6, 0xe

    invoke-direct {v5, p0, v6}, Lmyobfuscated/b8/c;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    new-instance v6, Lmyobfuscated/UW/j;

    invoke-direct {v6, v7, v5}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_d
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v4, Lmyobfuscated/s8/r;->e:Lmyobfuscated/s8/r;

    invoke-virtual {v2, v4}, Lcom/beautify/studio/impl/common/presentation/f;->F4(Lmyobfuscated/s8/v;)Lmyobfuscated/e2/I;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/b8/c;

    const/4 v6, 0x5

    invoke-direct {v5, p0, v6}, Lmyobfuscated/b8/c;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    new-instance v6, Lmyobfuscated/UW/j;

    invoke-direct {v6, v7, v5}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_e
    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/skinTone/presentation/e;->H:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lcom/beautify/studio/impl/skinTone/presentation/a;

    invoke-direct {v5, p0, v1}, Lcom/beautify/studio/impl/skinTone/presentation/a;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    new-instance v6, Lmyobfuscated/UW/j;

    invoke-direct {v6, v7, v5}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->z2()V

    iput-boolean v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    iput-boolean v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    invoke-virtual {p0, p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->N1(Lmyobfuscated/t6/b;)V

    if-eqz p2, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v4, "colorPicker"

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v4}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_10

    instance-of v4, v2, Lcom/picsart/colorPicker/ColorPickerDialog;

    if-eqz v4, :cond_f

    check-cast v2, Lcom/picsart/colorPicker/ColorPickerDialog;

    goto :goto_7

    :cond_f
    move-object v2, v0

    :goto_7
    if-eqz v2, :cond_10

    new-instance v4, Lmyobfuscated/b8/d;

    invoke-direct {v4, p0, v1}, Lmyobfuscated/b8/d;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    iput-object v4, v2, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    :cond_10
    iget-object v2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lmyobfuscated/X6/h;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v4, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v2, v4}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_11
    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {v2, v0, p1, v1}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lcom/beautify/studio/impl/skinTone/presentation/b;

    invoke-direct {v4, p0, p2}, Lcom/beautify/studio/impl/skinTone/presentation/b;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;Landroid/os/Bundle;)V

    new-instance v5, Lmyobfuscated/UW/j;

    invoke-direct {v5, v7, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lmyobfuscated/X6/h;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1, p0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->g(Lmyobfuscated/E6/b;)V

    :cond_12
    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/skinTone/presentation/e;->K4()Z

    move-result p1

    if-nez p1, :cond_13

    if-nez p2, :cond_13

    move v1, v3

    :cond_13
    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/skinTone/presentation/e;->E4()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->getModeName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1, v1, v3}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->D2(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    iget-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lmyobfuscated/X6/h;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1, p0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->g(Lmyobfuscated/E6/b;)V

    :cond_14
    return-void

    :cond_15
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

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/X6/h;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDefaultMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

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

.method public final u2()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "extra_auto_apply_tool"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    return v2

    :cond_1
    return v3
.end method

.method public final v2(Lmyobfuscated/o6/a;I)V
    .locals 5

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p1, p1, Lmyobfuscated/o6/a;->b:Ljava/lang/Object;

    instance-of v3, p1, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    const/4 v3, -0x1

    if-eq p2, v3, :cond_0

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "selectedColorIndex"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, v3, p2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/skinTone/presentation/e;->y:Lmyobfuscated/b6/z;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p1, "selectedColor"

    invoke-virtual {v1, p1, v4}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/skinTone/presentation/e;->A4(I)V

    iget-object p1, v0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    sget-object p2, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {p1, p2}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {p1}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object p1

    sget-object p2, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/skinTone/presentation/e;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->b()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x3

    invoke-static {p0, v4, p1}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->r2(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;Landroid/graphics/Bitmap;I)V

    :cond_4
    return-void
.end method

.method public final x2(I)V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->F0:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/o6/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->G0:Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->H0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->z2()V

    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->v2(Lmyobfuscated/o6/a;I)V

    return-void
.end method

.method public final y2()V
    .locals 8

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->I4()Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;

    move-result-object v0

    iget v0, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->d:I

    int-to-float v0, v0

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v0, v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/beautify/studio/impl/skinTone/presentation/e;->I4()Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;

    move-result-object v5

    iget v5, v5, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->f:I

    int-to-float v5, v5

    div-float v6, v5, v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/beautify/studio/impl/skinTone/presentation/e;->I4()Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;

    move-result-object v5

    iget v5, v5, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->e:I

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v4

    iget-object v4, v4, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {v4}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v7

    move v4, v0

    invoke-virtual/range {v1 .. v7}, Lcom/beautify/studio/impl/skinTone/presentation/e;->Z2(IIFFFLcom/beautify/studio/impl/common/entity/MatrixData;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v0

    sget-object v1, Lmyobfuscated/x6/b;->a:Lmyobfuscated/x6/b;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/skinTone/presentation/e;->J3(Lmyobfuscated/x6/d;)V

    :cond_0
    return-void
.end method

.method public final z2()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lmyobfuscated/X6/h;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->F0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v9, 0x0

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_5

    check-cast v6, Lmyobfuscated/o6/a;

    iget-object v8, v6, Lmyobfuscated/o6/a;->b:Ljava/lang/Object;

    instance-of v10, v8, Ljava/lang/Integer;

    if-eqz v10, :cond_0

    check-cast v8, Ljava/lang/Integer;

    move-object v10, v8

    goto :goto_1

    :cond_0
    move-object v10, v9

    :goto_1
    iget-object v8, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->G0:Ljava/util/ArrayList;

    invoke-static {v5, v8}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    instance-of v8, v6, Lmyobfuscated/m7/b;

    if-eqz v8, :cond_1

    new-instance v8, Lmyobfuscated/BZ/d;

    const/16 v9, 0x15

    invoke-direct {v8, v0, v6, v5, v9}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v19, 0x7e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v8

    invoke-static/range {v12 .. v19}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v9

    goto :goto_2

    :cond_1
    if-eqz v10, :cond_3

    if-nez v11, :cond_2

    goto :goto_2

    :cond_2
    iget-object v5, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->H0:Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/16 v16, 0x0

    const/16 v17, 0xf4

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v9

    :cond_3
    :goto_2
    if-eqz v9, :cond_4

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v5, v7

    goto :goto_0

    :cond_5
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v9

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v3, v9

    goto :goto_3

    :cond_7
    new-instance v3, Lmyobfuscated/Nb/m;

    new-instance v7, Lmyobfuscated/b8/c;

    const/4 v5, 0x3

    invoke-direct {v7, v0, v5}, Lmyobfuscated/b8/c;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Nb/m;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Qk0/c;I)V

    :goto_3
    invoke-static {v3}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    iget-boolean v5, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->M0:Z

    if-eqz v5, :cond_8

    new-instance v10, Lmyobfuscated/Nb/Z;

    new-instance v12, Lmyobfuscated/Cb/f;

    const v5, 0x7f140da3

    invoke-direct {v12, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v13, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->I0:F

    new-instance v5, Lmyobfuscated/b8/c;

    const/16 v6, 0x11

    invoke-direct {v5, v0, v6}, Lmyobfuscated/b8/c;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    const/16 v22, 0x0

    const v23, 0xee3a

    const-string v11, "skin_tone_amount"

    const/4 v14, 0x0

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v5

    invoke-direct/range {v10 .. v23}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v5, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->N0:Z

    if-eqz v5, :cond_9

    new-instance v12, Lmyobfuscated/Cb/f;

    const v5, 0x7f1404f3

    invoke-direct {v12, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v13, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->J0:F

    new-instance v10, Lmyobfuscated/Nb/Z;

    new-instance v5, Lmyobfuscated/b8/c;

    const/16 v6, 0x10

    invoke-direct {v5, v0, v6}, Lmyobfuscated/b8/c;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    new-instance v6, Lmyobfuscated/b8/b;

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Lmyobfuscated/b8/b;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    new-instance v7, Lmyobfuscated/b8/b;

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Lmyobfuscated/b8/b;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    const/16 v22, 0x0

    const v23, 0x8e3a

    const-string v11, "skin_tone_size"

    const/4 v14, 0x0

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-direct/range {v10 .. v23}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v13, Lmyobfuscated/Cb/f;

    const v5, 0x7f140303

    invoke-direct {v13, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v14, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->K0:F

    new-instance v11, Lmyobfuscated/Nb/Z;

    new-instance v5, Lmyobfuscated/b8/c;

    const/16 v6, 0x12

    invoke-direct {v5, v0, v6}, Lmyobfuscated/b8/c;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    new-instance v6, Lmyobfuscated/b8/b;

    const/16 v7, 0x9

    invoke-direct {v6, v0, v7}, Lmyobfuscated/b8/b;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    new-instance v7, Lmyobfuscated/b8/b;

    const/16 v8, 0xa

    invoke-direct {v7, v0, v8}, Lmyobfuscated/b8/b;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    const/16 v23, 0x0

    const v24, 0x8e3a

    const-string v12, "skin_tone_opacity"

    const/4 v15, 0x0

    const/high16 v16, 0x42c80000    # 100.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    invoke-direct/range {v11 .. v24}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v14, Lmyobfuscated/Cb/f;

    const v5, 0x7f1404ba

    invoke-direct {v14, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v15, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->L0:F

    new-instance v12, Lmyobfuscated/Nb/Z;

    new-instance v5, Lmyobfuscated/b8/c;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, Lmyobfuscated/b8/c;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    new-instance v6, Lmyobfuscated/b8/b;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v7}, Lmyobfuscated/b8/b;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    new-instance v7, Lmyobfuscated/b8/b;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8}, Lmyobfuscated/b8/b;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    const/16 v24, 0x0

    const v25, 0x8e3a

    const-string v13, "skin_tone_hardness"

    const/16 v16, 0x0

    const/high16 v17, 0x42c80000    # 100.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    invoke-direct/range {v12 .. v25}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_4

    :cond_a
    new-instance v9, Lmyobfuscated/Nb/u;

    const/4 v5, 0x6

    invoke-direct {v9, v3, v5}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    :goto_4
    invoke-static {v9}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    :cond_b
    return-void
.end method
