.class public final Lcom/picsart/studio/editor/tool/border/BorderFragment;
.super Lcom/picsart/editor/base/EditorFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u0003\u0004\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/border/BorderFragment;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "<init>",
        "()V",
        "myobfuscated/R90/e",
        "Mode",
        "myobfuscated/eS/a",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public static final f1:Lmyobfuscated/eS/a;

.field public static final synthetic g1:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final H0:Lmyobfuscated/A2/m;

.field public final I0:Lmyobfuscated/Ck0/g;

.field public J0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

.field public K0:Lmyobfuscated/R90/e;

.field public L0:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

.field public M0:Z

.field public N0:Z

.field public O0:Z

.field public P0:Z

.field public Q0:I

.field public R0:I

.field public S0:I

.field public T0:I

.field public U0:I

.field public V0:I

.field public W0:Z

.field public X0:Ljava/util/List;

.field public Y0:Ljava/lang/Integer;

.field public final Z0:Ljava/lang/Object;

.field public a1:Lmyobfuscated/ce/k;

.field public final b1:Lmyobfuscated/gY/f;

.field public final c1:Lmyobfuscated/ce/k;

.field public final d1:Lmyobfuscated/ce/k;

.field public final e1:Lmyobfuscated/gY/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/border/BorderFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentBorderBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tool/border/BorderFragment;->g1:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/eS/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/eS/a;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->f1:Lmyobfuscated/eS/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/tool/border/BorderFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/border/BorderFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->H0:Lmyobfuscated/A2/m;

    new-instance v0, Lmyobfuscated/e20/f;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmyobfuscated/e20/f;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->I0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    invoke-direct {v0}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->J0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q0:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->R0:I

    const/16 v0, 0xc

    iput v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->S0:I

    const/16 v0, 0x46

    iput v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->T0:I

    const/16 v0, 0x19

    iput v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->V0:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->W0:Z

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->X0:Ljava/util/List;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/e20/f;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lmyobfuscated/e20/f;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Z0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/gY/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/gY/f;-><init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->b1:Lmyobfuscated/gY/f;

    new-instance v0, Lmyobfuscated/gY/e;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/gY/e;-><init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;I)V

    new-instance v1, Lmyobfuscated/ce/k;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v0, v3}, Lmyobfuscated/ce/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->c1:Lmyobfuscated/ce/k;

    new-instance v0, Lmyobfuscated/gY/e;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmyobfuscated/gY/e;-><init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;I)V

    new-instance v1, Lmyobfuscated/ce/k;

    invoke-direct {v1, p0, v2, v0, v3}, Lmyobfuscated/ce/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->d1:Lmyobfuscated/ce/k;

    new-instance v0, Lmyobfuscated/gY/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/gY/f;-><init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->e1:Lmyobfuscated/gY/f;

    return-void
.end method

.method public static N2(Lcom/picsart/studio/editor/tool/border/BorderFragment;)V
    .locals 0

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->s2()V

    return-void
.end method


# virtual methods
.method public final F2(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->F2(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->R2()V

    :cond_0
    return-void
.end method

.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 13

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    return-void

    :cond_0
    new-instance p1, Lmyobfuscated/bM/u;

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v5, v1, v0

    const/4 v3, 0x1

    aput-object v4, v1, v3

    const/4 v4, 0x2

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "edit_border_apply"

    invoke-direct {p1, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->M0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->J0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    iget-object v1, v1, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->k:Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->COLOR:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4, v1}, Lmyobfuscated/fD/d;->J(Lmyobfuscated/Jk/e;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->J0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    iget v1, v1, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->c:I

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->THICKNESS_AMOUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v4, v1}, Lmyobfuscated/fD/d;->J(Lmyobfuscated/Jk/e;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->L0:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "toLowerCase(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->getInnerBorderColor()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    move v4, v0

    :goto_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->getOuterBorderColor()I

    move-result v5

    const/high16 v6, -0x1000000

    if-eq v5, v6, :cond_4

    move v5, v3

    goto :goto_2

    :cond_4
    move v5, v0

    :goto_2
    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->INNER_BORDER_COLOR_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p1, v6, v4}, Lmyobfuscated/fD/d;->J(Lmyobfuscated/Jk/e;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->OUTER_BORDER_COLOR_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p1, v4, v5}, Lmyobfuscated/fD/d;->J(Lmyobfuscated/Jk/e;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->MODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4, v1}, Lmyobfuscated/fD/d;->J(Lmyobfuscated/Jk/e;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3
    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->M0:Z

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->IS_STICKER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v4, v1}, Lmyobfuscated/fD/d;->J(Lmyobfuscated/Jk/e;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {p1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    goto :goto_4

    :cond_5
    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    :goto_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->getFinalImage()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_6

    iput-boolean v0, p0, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    return-void

    :cond_6
    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    new-instance v4, Lmyobfuscated/iX/f;

    iget-boolean v5, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->M0:Z

    if-nez v5, :cond_8

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->L0:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    sget-object v7, Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;->INSIDE:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    if-eq v6, v7, :cond_7

    goto :goto_5

    :cond_7
    move v6, v0

    goto :goto_6

    :cond_8
    :goto_5
    move v6, v3

    :goto_6
    new-instance v7, Lmyobfuscated/h10/m;

    if-eqz v6, :cond_9

    const-string v6, "outside"

    :goto_7
    move-object v8, v6

    goto :goto_8

    :cond_9
    const-string v6, "inside"

    goto :goto_7

    :goto_8
    if-eqz v5, :cond_a

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->J0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    iget v6, v6, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->c:I

    :goto_9
    move v9, v6

    goto :goto_a

    :cond_a
    iget v6, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->S0:I

    goto :goto_9

    :goto_a
    if-eqz v5, :cond_b

    move-object v10, v2

    goto :goto_b

    :cond_b
    iget v5, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->R0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v10, v5

    :goto_b
    iget-boolean v5, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->M0:Z

    if-eqz v5, :cond_c

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->J0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    iget v5, v5, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->d:I

    goto :goto_c

    :cond_c
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->getOuterBorderColor()I

    move-result v5

    :goto_c
    invoke-static {v5}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v5, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->M0:Z

    if-eqz v5, :cond_d

    move-object v12, v2

    goto :goto_d

    :cond_d
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->getInnerBorderColor()I

    move-result v5

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v5

    move-object v12, v5

    :goto_d
    invoke-direct/range {v7 .. v12}, Lmyobfuscated/h10/m;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->M0:Z

    if-nez v5, :cond_f

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->L0:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    sget-object v6, Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;->INSIDE:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    if-eq v5, v6, :cond_e

    iget v5, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->U0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v7, Lmyobfuscated/h10/m;->f:Ljava/lang/Object;

    goto :goto_e

    :cond_e
    iget v5, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->T0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v7, Lmyobfuscated/h10/m;->g:Ljava/lang/Object;

    :cond_f
    :goto_e
    invoke-direct {v4, p1, v7}, Lmyobfuscated/iX/f;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/h10/m;)V

    new-array v3, v3, [Lcom/picsart/editor/domain/entity/history/a;

    aput-object v4, v3, v0

    invoke-interface {v1, p0, p1, v2, v3}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    return-void
.end method

.method public final O2(FIILjava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;
    .locals 14

    new-instance v0, Lmyobfuscated/Nb/Z;

    new-instance v2, Lmyobfuscated/Cb/f;

    move/from16 v1, p2

    invoke-direct {v2, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    move/from16 v1, p3

    int-to-float v3, v1

    new-instance v9, Lmyobfuscated/bM/h;

    const/16 v1, 0x1a

    move-object/from16 v4, p5

    invoke-direct {v9, v1, p0, v4}, Lmyobfuscated/bM/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    const v13, 0xee3a

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v5, p1

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v13}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    return-object v0
.end method

.method public final P2(Z)Ljava/util/List;
    .locals 13

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->getBackgroundImage()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->getBackgroundImageTransform()Landroid/graphics/Matrix;

    move-result-object v7

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    move v10, v1

    move v9, v3

    goto :goto_1

    :cond_2
    move v9, v1

    move v10, v3

    :goto_1
    new-instance v3, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v8, v7

    invoke-direct/range {v3 .. v12}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->getImageTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    new-instance v1, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v3, 0x0

    const-string v4, "overlay"

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move-object v6, v5

    move v8, v7

    move v10, v7

    invoke-direct/range {v1 .. v10}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->V2(Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final Q2()Lmyobfuscated/xA/i;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->g1:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->H0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/i;

    return-object v0
.end method

.method public final R1()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->P2(Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final R2()V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->J0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    invoke-virtual {v0}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->S0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->J0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    new-instance v5, Lmyobfuscated/ca0/f;

    const/16 v1, 0xf

    invoke-direct {v5, p0, v1}, Lmyobfuscated/ca0/f;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lmyobfuscated/gY/b;->a:Ljava/lang/Object;

    const-string v1, "strokeDetection"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "image"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/gY/b;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v7

    new-instance v1, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;

    const/4 v6, 0x0

    const/16 v4, 0x33

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;-><init>(Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;Landroid/graphics/Bitmap;ILmyobfuscated/gY/a;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v7, v3, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final S1(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 14

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->e(II)Landroid/graphics/Matrix;

    move-result-object v8

    new-instance v4, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v6, 0x0

    const-string v7, "overlay"

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    move-object v9, v8

    move v11, v10

    move v13, v10

    move-object v5, p1

    invoke-direct/range {v4 .. v13}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->V2(Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final S2(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->N0:Z

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setEyeDropperActive(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->a1:Lmyobfuscated/ce/k;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setColorSelectedListener(Lmyobfuscated/zW/b;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "innerColorPicker"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "outerColorPicker"

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Lcom/picsart/colorPicker/ColorPickerDialog;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/picsart/colorPicker/ColorPickerDialog;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->d1:Lmyobfuscated/ce/k;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->c1:Lmyobfuscated/ce/k;

    :goto_2
    iput-object v0, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->b1:Lmyobfuscated/gY/f;

    iput-object v0, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->F0:Lmyobfuscated/zW/c;

    :goto_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v1, Lcom/facebook/internal/e0;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/facebook/internal/e0;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    new-instance v1, Lcom/facebook/internal/e0;

    invoke-direct {v1, v2}, Lcom/facebook/internal/e0;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->f1:Lmyobfuscated/eS/a;

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setInnerBorderColor(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    const/high16 v1, -0x1000000

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setOuterBorderColor(I)V

    const/4 p1, 0x4

    iput p1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->R0:I

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    const v1, 0x3dcccccd    # 0.1f

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setInnerBorderSize(F)V

    const/16 p1, 0xc

    iput p1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->S0:I

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setOuterBorderSize(F)V

    const/16 p1, 0x46

    iput p1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->T0:I

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    mul-int/lit16 v0, v0, 0xff

    div-int/lit8 v0, v0, 0x64

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setInnerBorderOpacity(I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->U0:I

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setCornerRadius(I)V

    sget-object p1, Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;->OUTSIDE:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->L0:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setMode(Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->W2()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    const-string v2, "innerBorderColor"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setInnerBorderColor(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    const-string v2, "outerBorderColor"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setOuterBorderColor(I)V

    const-string v1, "innerValue"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->R0:I

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    iget v2, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->R0:I

    int-to-float v2, v2

    const/high16 v3, 0x42200000    # 40.0f

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setInnerBorderSize(F)V

    const-string v1, "outerValue"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->S0:I

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    iget v2, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->S0:I

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setOuterBorderSize(F)V

    const-string v1, "opacityValue"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->T0:I

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    iget v2, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->T0:I

    int-to-float v2, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    mul-int/lit16 v0, v0, 0xff

    div-int/lit8 v0, v0, 0x64

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setInnerBorderOpacity(I)V

    const-string v0, "radiusValue"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->U0:I

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    iget v1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->U0:I

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setCornerRadius(I)V

    const-string v0, "settingsOpened"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->W0:Z

    const-string v0, "hasChanges"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->P0:Z

    const-string v0, "mode"

    const-class v1, Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/s;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->L0:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    sget-object v0, Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;->INSIDE:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    if-ne p1, v0, :cond_5

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->L0:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setMode(Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->W2()V

    return-void

    :cond_5
    sget-object p1, Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;->OUTSIDE:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->L0:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setMode(Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->W2()V

    return-void
.end method

.method public final T2(ILjava/lang/String;)V
    .locals 2

    const-string v0, "palette"

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "color_palette"

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->P0:Z

    iput p1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q0:I

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->J0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->g0(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Y0:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->W2()V

    return-void
.end method

.method public final U2(Lmyobfuscated/zW/b;ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/picsart/colorPicker/ColorPickerDialog;

    invoke-direct {v0}, Lcom/picsart/colorPicker/ColorPickerDialog;-><init>()V

    iput p2, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    iput p2, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->I0:I

    const/4 p2, 0x1

    iput-boolean p2, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->K0:Z

    iput-object p1, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->BOARDER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->T0:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->U0:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->b1:Lmyobfuscated/gY/f;

    iput-object p1, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->F0:Lmyobfuscated/zW/c;

    iput-boolean p2, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->L0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setEyeDropperActive(Z)V

    return-void
.end method

.method public final V2(Z)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/i;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, v2, v1, p1}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object p1

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/picsart/editor/base/transition/TransitionEntity;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p1, v2, v0

    invoke-static {v2}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final W1()Ljava/util/List;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->P2(Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final W2()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->M0:Z

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v12, v1, Lmyobfuscated/xA/i;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->X0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v14, v11

    goto/16 :goto_3

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    new-instance v4, Lmyobfuscated/gY/c;

    invoke-direct {v4, v0, v7}, Lmyobfuscated/gY/c;-><init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;I)V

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

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->X0:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v9

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v13, v5, 0x1

    if-ltz v5, :cond_4

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "sticker_color_"

    invoke-static {v15, v5}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Y0:Ljava/lang/Integer;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v7, v5, :cond_3

    move/from16 v17, v10

    goto :goto_2

    :cond_3
    :goto_1
    move/from16 v17, v9

    :goto_2
    const/16 v20, 0x0

    const/16 v21, 0xf4

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v13

    goto :goto_0

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v11

    :cond_5
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v15

    new-instance v16, Lmyobfuscated/Ob/a;

    new-instance v1, Lmyobfuscated/Cb/d;

    const v4, 0x7f0806e4

    invoke-direct {v1, v4}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cb/f;

    const v5, 0x7f140268

    invoke-direct {v4, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v5, Lmyobfuscated/gY/c;

    invoke-direct {v5, v0, v6}, Lmyobfuscated/gY/c;-><init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;I)V

    const/16 v21, 0x32

    const-string v17, "dropper"

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v21}, Lmyobfuscated/Ob/a;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/d;Lmyobfuscated/Cb/f;Lmyobfuscated/Qk0/a;I)V

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v1, Lmyobfuscated/gY/e;

    invoke-direct {v1, v0, v3}, Lmyobfuscated/gY/e;-><init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;I)V

    new-instance v14, Lmyobfuscated/Nb/m;

    const/16 v17, 0x0

    const/16 v19, 0xa

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/Nb/m;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Qk0/c;I)V

    :goto_3
    new-instance v6, Lmyobfuscated/Nb/u;

    iget v3, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->V0:I

    new-instance v5, Lmyobfuscated/gY/e;

    invoke-direct {v5, v0, v2}, Lmyobfuscated/gY/e;-><init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;I)V

    const/high16 v1, 0x42c80000    # 100.0f

    const v2, 0x7f140074

    const-string v4, "border_thickness"

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->O2(FIILjava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v6, v1, v8}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    invoke-virtual {v12, v11, v14, v6}, Lmyobfuscated/Nb/f;->n(Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;)V

    return-void

    :cond_6
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v12, v1, Lmyobfuscated/xA/i;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v13, Lmyobfuscated/Nb/t;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Z0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->L0:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    sget-object v14, Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;->INSIDE:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    if-ne v4, v14, :cond_7

    move v4, v10

    goto :goto_4

    :cond_7
    move v4, v9

    :goto_4
    new-instance v5, Lmyobfuscated/gY/e;

    const/16 v15, 0x8

    invoke-direct {v5, v0, v15}, Lmyobfuscated/gY/e;-><init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;I)V

    invoke-direct {v13, v1, v4, v5}, Lmyobfuscated/Nb/t;-><init>(Ljava/util/List;ILmyobfuscated/Qk0/c;)V

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->W0:Z

    if-eqz v1, :cond_8

    new-instance v1, Lmyobfuscated/Nb/l;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->getOuterBorderColor()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v4, Lmyobfuscated/gY/c;

    invoke-direct {v4, v0, v2}, Lmyobfuscated/gY/c;-><init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;I)V

    const/16 v22, 0x7c

    const-string v16, "border_outer_color"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v4

    invoke-static/range {v15 .. v22}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->getInnerBorderColor()I

    move-result v4

    const/16 v5, 0xff

    invoke-static {v4, v5}, Lmyobfuscated/v1/d;->l(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v4, Lmyobfuscated/gY/c;

    invoke-direct {v4, v0, v3}, Lmyobfuscated/gY/c;-><init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;I)V

    const-string v16, "border_inner_color"

    move-object/from16 v21, v4

    invoke-static/range {v15 .. v22}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v3

    new-array v4, v7, [Lmyobfuscated/Ob/e;

    aput-object v2, v4, v9

    aput-object v3, v4, v10

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Cb/f;

    const v4, 0x7f14068b

    invoke-direct {v3, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cb/f;

    const v5, 0x7f14065f

    invoke-direct {v4, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/Nb/l;-><init>(Ljava/util/List;Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/h;)V

    move-object v15, v1

    goto :goto_5

    :cond_8
    move-object v15, v11

    :goto_5
    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->W0:Z

    if-eqz v1, :cond_a

    new-instance v11, Lmyobfuscated/Nb/u;

    iget v3, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->S0:I

    new-instance v5, Lmyobfuscated/gY/e;

    invoke-direct {v5, v0, v9}, Lmyobfuscated/gY/e;-><init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;I)V

    const/high16 v1, 0x42200000    # 40.0f

    const v2, 0x7f140123

    const-string v4, "border_outer_size"

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->O2(FIILjava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;

    move-result-object v16

    iget v3, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->R0:I

    new-instance v5, Lmyobfuscated/gY/e;

    invoke-direct {v5, v0, v10}, Lmyobfuscated/gY/e;-><init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;I)V

    const v2, 0x7f140122

    const-string v4, "border_inner_size"

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->O2(FIILjava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;

    move-result-object v17

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->L0:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    if-ne v1, v14, :cond_9

    iget v3, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->T0:I

    new-instance v5, Lmyobfuscated/gY/e;

    invoke-direct {v5, v0, v7}, Lmyobfuscated/gY/e;-><init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;I)V

    const/high16 v1, 0x42c80000    # 100.0f

    const v2, 0x7f140303

    const-string v4, "border_opacity"

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->O2(FIILjava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;

    move-result-object v1

    goto :goto_6

    :cond_9
    iget v3, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->U0:I

    new-instance v5, Lmyobfuscated/gY/e;

    invoke-direct {v5, v0, v6}, Lmyobfuscated/gY/e;-><init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;I)V

    const/high16 v1, 0x42c80000    # 100.0f

    const v2, 0x7f1404e3

    const-string v4, "border_radius"

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->O2(FIILjava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;

    move-result-object v1

    :goto_6
    new-array v0, v6, [Lmyobfuscated/Nb/Z;

    aput-object v16, v0, v9

    aput-object v17, v0, v10

    aput-object v1, v0, v7

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v11, v0, v8}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    :cond_a
    invoke-virtual {v12, v13, v15, v11}, Lmyobfuscated/Nb/f;->n(Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;)V

    return-void
.end method

.method public final Z1()Ljava/util/List;
    .locals 11

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->getResultImageSize()Landroid/util/Size;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->e(II)Landroid/graphics/Matrix;

    move-result-object v5

    new-instance v1, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v2, 0x0

    const-string v4, "overlay"

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move-object v6, v5

    move v8, v7

    move v10, v7

    invoke-direct/range {v1 .. v10}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->V2(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->BORDER:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final d2()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01cc

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final j2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->P0:Z

    return v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    iget-boolean v0, v0, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->F:Z

    const-string v1, "isEyeDropperActive"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    const-string v0, "stickerMode"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->M0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->M0:Z

    if-eqz v0, :cond_0

    const-string v0, "borderToolWrapper"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->J0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->getInnerBorderColor()I

    move-result v0

    const-string v1, "innerBorderColor"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->getOuterBorderColor()I

    move-result v0

    const-string v1, "outerBorderColor"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "innerValue"

    iget v1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->R0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "outerValue"

    iget v1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->S0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "opacityValue"

    iget v1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->T0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "radiusValue"

    iget v1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->U0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "settingsOpened"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->W0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "hasChanges"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->P0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "mode"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->L0:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public final s2()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->O0:Z

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->O0:Z

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/gY/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/gY/d;-><init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance v0, Lmyobfuscated/gY/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/gY/d;-><init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "view"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v3, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v3}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v3, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v3, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    new-instance v4, Lmyobfuscated/Vb/b;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v5, 0x7f080702

    invoke-direct {v6, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v5, 0x7f14061e

    invoke-direct {v7, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v10, Lmyobfuscated/gY/c;

    const/4 v12, 0x0

    invoke-direct {v10, v0, v12}, Lmyobfuscated/gY/c;-><init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;I)V

    const/16 v11, 0x18

    const v5, 0x7f0a0280

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Cb/f;

    const v6, 0x7f140618

    invoke-direct {v5, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v13, Lmyobfuscated/Vb/b;

    new-instance v15, Lmyobfuscated/Cb/d;

    const v6, 0x7f080a04

    invoke-direct {v15, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/f;

    const v7, 0x7f140610

    invoke-direct {v6, v7}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v7, Lmyobfuscated/gY/c;

    invoke-direct {v7, v0, v3}, Lmyobfuscated/gY/c;-><init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;I)V

    const/16 v20, 0x18

    const v14, 0x7f0a0292

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v6

    move-object/from16 v19, v7

    invoke-direct/range {v13 .. v20}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v13}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0x8

    invoke-static {v1, v4, v5, v6, v7}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->E(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Lmyobfuscated/Cb/h;Ljava/util/List;I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v1, v3}, Lmyobfuscated/Nb/f;->setDark(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->I0:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/domain/interactor/settings/a;

    invoke-virtual {v4}, Lcom/picsart/editor/domain/interactor/settings/a;->c()I

    move-result v4

    iput v4, v1, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->a:I

    :try_start_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    iget-object v4, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v4}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setImage(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->a2()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v1

    check-cast v1, Lmyobfuscated/iX/f;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/iX/f;->m1()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    if-eqz v4, :cond_2

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v4, v1}, Lmyobfuscated/b6/k;->t0(Landroid/graphics/Bitmap;F)F

    move-result v1

    const/high16 v4, 0x41200000    # 10.0f

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_2

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v12

    :goto_0
    iput-boolean v1, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->M0:Z

    new-instance v1, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    invoke-direct {v1}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;-><init>()V

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->J0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    goto :goto_2

    :cond_3
    const-string v1, "stickerMode"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->M0:Z

    if-nez v1, :cond_5

    const-string v1, "isEyeDropperActive"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v1

    if-ne v1, v3, :cond_4

    move v1, v3

    goto :goto_1

    :cond_4
    move v1, v12

    :goto_1
    iput-boolean v1, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->N0:Z

    :cond_5
    const-string v1, "borderToolWrapper"

    const-class v4, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    invoke-static {v2, v1, v4}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    if-eqz v1, :cond_6

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->J0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->J0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    invoke-virtual {v1, v4}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setBorderToolWrapper(Lcom/picsart/editor/strokedetection/StrokeDetection;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    iget-boolean v4, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->M0:Z

    invoke-virtual {v1, v4}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setStickerMode(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_19

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iget-boolean v5, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->M0:Z

    if-eqz v5, :cond_7

    const/high16 v5, 0x42e00000    # 112.0f

    goto :goto_3

    :cond_7
    const/high16 v5, 0x42400000    # 48.0f

    :goto_3
    invoke-static {v5}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v5

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->N0:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->L0:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    sget-object v4, Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;->OUTSIDE:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    if-ne v1, v4, :cond_8

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->c1:Lmyobfuscated/ce/k;

    goto :goto_4

    :cond_8
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->d1:Lmyobfuscated/ce/k;

    :goto_4
    iput-object v1, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->a1:Lmyobfuscated/ce/k;

    :cond_9
    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->M0:Z

    if-eqz v1, :cond_10

    new-instance v1, Lmyobfuscated/R90/e;

    const/16 v4, 0x13

    invoke-direct {v1, v4, v0, v2}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->K0:Lmyobfuscated/R90/e;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->R2()V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->J0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    iget v4, v1, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->d:I

    iput v4, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q0:I

    iget v1, v1, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    if-ltz v1, :cond_a

    goto :goto_5

    :cond_a
    move-object v4, v5

    :goto_5
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6

    :cond_b
    const/16 v1, 0x19

    :goto_6
    iput v1, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->V0:I

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->J0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_c
    move v3, v12

    :goto_7
    iput-boolean v3, v4, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->f:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v3, "colorPicker"

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_8

    :cond_d
    move-object v1, v5

    :goto_8
    instance-of v3, v1, Lcom/picsart/colorPicker/ColorPickerDialog;

    if-eqz v3, :cond_e

    check-cast v1, Lcom/picsart/colorPicker/ColorPickerDialog;

    goto :goto_9

    :cond_e
    move-object v1, v5

    :goto_9
    if-eqz v1, :cond_f

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->e1:Lmyobfuscated/gY/f;

    iput-object v3, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    :cond_f
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->W2()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v3, Lcom/picsart/studio/editor/tool/border/BorderFragment$initStickerBorderPanel$2;

    invoke-direct {v3, v0, v5}, Lcom/picsart/studio/editor/tool/border/BorderFragment$initStickerBorderPanel$2;-><init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x3

    invoke-static {v1, v5, v5, v3, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_a

    :cond_10
    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->S2(Landroid/os/Bundle;)V

    :goto_a
    invoke-virtual {v0, v2}, Lcom/picsart/editor/base/EditorFragment;->C2(Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->a2()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v1

    check-cast v1, Lmyobfuscated/iX/f;

    if-eqz v1, :cond_1a

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->M0:Z

    const/high16 v3, -0x1000000

    sget-object v4, Lcom/picsart/studio/editor/tool/border/BorderFragment;->f1:Lmyobfuscated/eS/a;

    const-string v5, "#"

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Lmyobfuscated/iX/f;->s1()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->J0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    iput v2, v6, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->c:I

    :cond_11
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->J0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    invoke-virtual {v1}, Lmyobfuscated/iX/f;->r1()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v3}, Lmyobfuscated/eS/a;->k(Lmyobfuscated/eS/a;Ljava/lang/String;I)I

    move-result v1

    const-string v3, "default"

    invoke-virtual {v2, v1, v3}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->g0(ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->J0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    iget v2, v2, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->d:I

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setOuterBorderColor(I)V

    return-void

    :cond_12
    invoke-virtual {v1}, Lmyobfuscated/iX/f;->o1()Ljava/lang/String;

    move-result-object v2

    const-string v6, "inside"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    sget-object v2, Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;->INSIDE:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->L0:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v6, v2}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setMode(Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->W2()V

    goto :goto_b

    :cond_13
    const-string v6, "outside"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;->OUTSIDE:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->L0:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v6, v2}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setMode(Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->W2()V

    goto :goto_b

    :cond_14
    invoke-virtual {v1}, Lmyobfuscated/iX/f;->o1()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "unsupported mode:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/KL/a;->e(Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v1}, Lmyobfuscated/iX/f;->m1()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->R0:I

    :cond_15
    invoke-virtual {v1}, Lmyobfuscated/iX/f;->s1()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->S0:I

    :cond_16
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v1}, Lmyobfuscated/iX/f;->k1()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, -0x1

    invoke-static {v4, v6, v7}, Lmyobfuscated/eS/a;->k(Lmyobfuscated/eS/a;Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setInnerBorderColor(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v1}, Lmyobfuscated/iX/f;->r1()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Lmyobfuscated/eS/a;->k(Lmyobfuscated/eS/a;Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setOuterBorderColor(I)V

    invoke-virtual {v1}, Lmyobfuscated/iX/f;->v1()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->U0:I

    :cond_17
    invoke-virtual {v1}, Lmyobfuscated/iX/f;->p1()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->T0:I

    :cond_18
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->W2()V

    return-void

    :cond_19
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/K30/f;->R(Landroid/content/Context;Landroidx/fragment/app/k;)V

    :cond_1a
    return-void
.end method

.method public final u1(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    const-string v1, "innerBorderColor"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setInnerBorderColor(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    const-string v1, "outerBorderColor"

    const/high16 v2, -0x1000000

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setOuterBorderColor(I)V

    return-void
.end method
