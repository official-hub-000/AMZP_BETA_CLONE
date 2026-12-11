.class public final Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;
.implements Lmyobfuscated/cY/H;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "Lmyobfuscated/cY/H;",
        "<init>",
        "()V",
        "myobfuscated/ST/e",
        "myobfuscated/bM/f",
        "_editor_aireplace_compileReleaseKotlin"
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
.field public static final s0:Lmyobfuscated/bM/f;

.field public static final synthetic t0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public d0:Lmyobfuscated/dl0/u0;

.field public e0:Lmyobfuscated/Lu/b;

.field public f0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field public final g0:Lmyobfuscated/A2/m;

.field public h0:Lcom/picsart/studio/editor/tool/aireplace/l;

.field public i0:Ljava/lang/Integer;

.field public j0:Lmyobfuscated/i00/a;

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;

.field public final m0:Ljava/lang/Object;

.field public final n0:Ljava/lang/Object;

.field public final o0:Ljava/lang/Object;

.field public final p0:Ljava/lang/Object;

.field public final q0:Ljava/lang/Object;

.field public final r0:Lmyobfuscated/IY/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/aireplace/databinding/FragmentAiReplaceToolBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->t0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/bM/f;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmyobfuscated/bM/f;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->g0:Lmyobfuscated/A2/m;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->k0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->l0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->m0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->n0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$special$$inlined$inject$default$5;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->o0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$special$$inlined$inject$default$6;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->p0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$special$$inlined$inject$default$7;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$special$$inlined$inject$default$7;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->q0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/IY/c;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lmyobfuscated/IY/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->r0:Lmyobfuscated/IY/c;

    return-void
.end method

.method public static final N1(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Lcom/ds/picsart/view/button/PicsartButton;Ljava/lang/String;IZ)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p1, p0}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x0

    const-string v0, "%s"

    invoke-static {p2, v0, p0, p3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_0

    const p0, 0x7f0806da

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lcom/ds/cascade/atoms/button/a;->q(IZ)V

    :cond_0
    return-void
.end method

.method public static final O1(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-le v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v0, p0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    mul-int/2addr p0, v0

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p0, v1

    float-to-int p0, p0

    :goto_0
    const/4 v1, 0x0

    invoke-static {p2, v1, v1, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p2, "createBitmap(...)"

    invoke-static {p0, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-direct {p2, v0, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->A(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-static {p2, p1, p0}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final P1(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$trySave$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$trySave$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$trySave$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$trySave$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$trySave$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$trySave$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$trySave$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$trySave$1;->label:I

    const/4 v7, 0x0

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$trySave$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p1, v6, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$trySave$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p2, v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v4, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->v:Lmyobfuscated/Uk0/b;

    sget-object v5, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    const/4 v9, 0x2

    aget-object v5, v5, v9

    invoke-interface {v4, v1, v5}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->I4()Lcom/picsart/studio/editor/toolshelper/monetization/a;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    const-string v4, ""

    if-eqz v3, :cond_5

    iget-object v5, v3, Lcom/picsart/studio/editor/tool/aireplace/l;->f0:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v4

    :cond_6
    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/aireplace/l;->g0:Ljava/lang/String;

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v4, v3

    :cond_8
    :goto_3
    sget-object v3, Lcom/picsart/editor/base/ToolType;->AI_REPLACE:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {v3}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object p1, v6, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$trySave$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$trySave$1;->L$1:Ljava/lang/Object;

    iput p2, v6, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$trySave$1;->label:I

    move-object v10, v5

    move-object v5, v3

    move-object v3, v10

    invoke-static/range {v1 .. v6}, Lcom/picsart/studio/editor/toolshelper/monetization/c;->a(Lcom/picsart/studio/editor/toolshelper/monetization/c;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_9

    return-object v0

    :cond_9
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_5

    :cond_a
    move v2, v3

    goto :goto_5

    :cond_b
    move v2, p2

    :goto_5
    if-eqz v2, :cond_e

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/wz/b;->v:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    move-object p2, v7

    :goto_6
    if-nez p2, :cond_d

    goto :goto_7

    :cond_d
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p0, p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->u4(Landroidx/fragment/app/Fragment;Landroid/graphics/Bitmap;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    new-instance v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$handleSaveAndExportFlow$1$1;

    invoke-direct {v1, v0, p0, p2, v7}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$handleSaveAndExportFlow$1$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/l;Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Lmyobfuscated/Gk0/b;)V

    new-instance p2, Lmyobfuscated/dq/a;

    const/4 v0, 0x7

    invoke-direct {p2, v0, p1, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p0

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_e
    :goto_7
    return-object v8
.end method

.method public static W1(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final Q1()V
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->X1()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->z:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x5

    aget-object v3, v3, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v0, v3, v4}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/cY/j;

    if-eqz v2, :cond_1

    check-cast v0, Lmyobfuscated/cY/j;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iput v1, v0, Lmyobfuscated/cY/j;->u:I

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;->CHOOSER:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->V4(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;)V

    :cond_3
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->D0:Lmyobfuscated/cY/A;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lmyobfuscated/cY/A;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/aireplace/l;->o0:Lmyobfuscated/e2/M;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/aireplace/l;->J4()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v5, v3, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;->a:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lmyobfuscated/L10/c;

    invoke-direct {v4, v3}, Lmyobfuscated/L10/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->l:Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    if-eqz v1, :cond_8

    new-instance v3, Lmyobfuscated/L10/b;

    invoke-direct {v3, v0}, Lmyobfuscated/L10/b;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v3, v1, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->h:Lmyobfuscated/L10/d;

    iget-object v0, v1, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/L10/d;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;->CANCEL:Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v0, v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->A4(Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;Landroidx/fragment/app/FragmentActivity;)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final R1(Lcom/ds/picsart/view/button/PicsartButton;II)V
    .locals 2

    sget-object v0, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p1, v0}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    const-string v1, "%s"

    invoke-static {p2, v1, p3, v0}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0806da

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lcom/ds/cascade/atoms/button/a;->q(IZ)V

    return-void
.end method

.method public final S1()Lmyobfuscated/wz/b;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->t0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->g0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wz/b;

    return-object v0
.end method

.method public final T1()Lmyobfuscated/cY/z;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final U1()I
    .locals 3

    sget-object v0, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sget-object v1, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x3

    return v2
.end method

.method public final V1(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->f0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->e()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->f0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/aireplace/g;

    invoke-direct {v0, p0, p2, p1}, Lcom/picsart/studio/editor/tool/aireplace/g;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Lmyobfuscated/Qk0/a;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {v1, p1}, Lmyobfuscated/b6/k;->z(ZLandroid/app/Activity;)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f070192

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setPositionY(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->c(Landroid/app/Activity;)Lmyobfuscated/T50/n;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setWindowManagerHelper(Lmyobfuscated/T50/n;)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRetryButtonCallback(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p2, v1}, Lmyobfuscated/b6/k;->x(Landroidx/fragment/app/FragmentActivity;Z)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p2, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setPositionY(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->c(Landroid/app/Activity;)Lmyobfuscated/T50/n;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setWindowManagerHelper(Lmyobfuscated/T50/n;)V

    invoke-virtual {p2, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRetryButtonCallback(Lmyobfuscated/Qk0/a;)V

    new-instance v0, Lmyobfuscated/Z40/d;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lmyobfuscated/Z40/d;-><init>(Lcom/picsart/studio/reusableviews/alertview/AlertView;I)V

    invoke-virtual {p2, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setDismissCallback(Lmyobfuscated/Qk0/c;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->f0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    :cond_3
    return-void
.end method

.method public final X1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->f0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->e()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->p0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_1
    return-void
.end method

.method public final Y1(Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->W:Lmyobfuscated/ao/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->d0:Lmyobfuscated/dl0/u0;

    invoke-virtual {v0, v1}, Lmyobfuscated/ao/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->Y:Lmyobfuscated/AW/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->X4(Z)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->d0:Lmyobfuscated/dl0/u0;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->D0:Lmyobfuscated/cY/A;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lmyobfuscated/cY/A;->b:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    new-instance v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$2$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$2$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Landroid/graphics/Bitmap;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_3
    move-object v2, p0

    return-void
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->r:Lcom/wrapper/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->r0:Lmyobfuscated/IY/c;

    const/4 v2, 0x4

    invoke-static {v0, p1, v1, v2}, Lmyobfuscated/k0/j;->F(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;I)V

    :cond_0
    return-void
.end method

.method public final Z1()V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->p0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->f2()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const-string v3, "no_internet"

    const-string v4, "text_typing"

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/picsart/studio/editor/tool/aireplace/l;->y4(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$onGenerateBtnClick$1;

    invoke-direct {v0, p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$onGenerateBtnClick$1;-><init>(Ljava/lang/Object;)V

    const-string v1, "text_typing"

    invoke-virtual {p0, v1, v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->V1(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final a2()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->l0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/y;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->AI_REPLACE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getValue(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v3}, Lmyobfuscated/k0/j;->G(Lmyobfuscated/l60/y;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CREDITS_ICON:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->d:Lmyobfuscated/Jk/c;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, Lcom/picsart/analytics/EventParams;->SCREEN_NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->BUTTON_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Jk/e;

    const-string v2, "credits_click"

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_0
    return-void
.end method

.method public final b2()V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/wz/b;->v:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->e0:Lmyobfuscated/e2/M;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    sget-object v4, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;->RESULTS:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;

    const v5, 0x7f14061e

    const v6, 0x7f080702

    if-eq v1, v4, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v1

    iget-object v7, v1, Lmyobfuscated/wz/b;->v:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    new-instance v8, Lmyobfuscated/Vb/b;

    new-instance v10, Lmyobfuscated/Cb/d;

    invoke-direct {v10, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v11, Lmyobfuscated/Cb/f;

    invoke-direct {v11, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v14, Lmyobfuscated/cY/m;

    const/4 v1, 0x3

    invoke-direct {v14, v0, v1}, Lmyobfuscated/cY/m;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V

    const/16 v15, 0x18

    const v9, 0x7f0a024f

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->i0:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lmyobfuscated/cY/m;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lmyobfuscated/cY/m;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V

    const v3, 0x7f0a094c

    invoke-static {v1, v3, v2}, Lmyobfuscated/RU/g;->n(IILmyobfuscated/Qk0/a;)Lmyobfuscated/Vb/a;

    move-result-object v3

    :cond_1
    move-object v11, v3

    const/4 v12, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->T1()Lmyobfuscated/cY/z;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/cY/z;->f()Lmyobfuscated/cY/M;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/cY/M;->c()Z

    move-result v1

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v1

    iget-object v7, v1, Lmyobfuscated/wz/b;->v:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    new-instance v8, Lmyobfuscated/Vb/b;

    new-instance v10, Lmyobfuscated/Cb/d;

    invoke-direct {v10, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v11, Lmyobfuscated/Cb/f;

    invoke-direct {v11, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v14, Lmyobfuscated/cY/m;

    const/4 v1, 0x5

    invoke-direct {v14, v0, v1}, Lmyobfuscated/cY/m;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V

    const/16 v15, 0x18

    const v9, 0x7f0a0316

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lmyobfuscated/Vb/b;

    new-instance v11, Lmyobfuscated/Cb/d;

    const v1, 0x7f080737

    invoke-direct {v11, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v12, Lmyobfuscated/Cb/f;

    const v1, 0x7f14069f

    invoke-direct {v12, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v15, Lmyobfuscated/cY/m;

    const/4 v1, 0x6

    invoke-direct {v15, v0, v1}, Lmyobfuscated/cY/m;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V

    const/16 v16, 0x18

    const v10, 0x7f0a031c

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v10, Lmyobfuscated/Vb/b;

    new-instance v12, Lmyobfuscated/Cb/d;

    const v1, 0x7f080a04

    invoke-direct {v12, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v13, Lmyobfuscated/Cb/f;

    const v1, 0x7f140610

    invoke-direct {v13, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v1, Lmyobfuscated/cY/m;

    const/4 v3, 0x7

    invoke-direct {v1, v0, v3}, Lmyobfuscated/cY/m;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V

    const/16 v17, 0x18

    const v11, 0x7f0a031b

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lmyobfuscated/Vb/b;

    aput-object v9, v1, v4

    aput-object v10, v1, v2

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0xa

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v1

    iget-object v5, v1, Lmyobfuscated/wz/b;->v:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    new-instance v6, Lmyobfuscated/Vb/b;

    new-instance v8, Lmyobfuscated/Cb/d;

    const v1, 0x7f0806c5

    invoke-direct {v8, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v9, Lmyobfuscated/Cb/f;

    const v1, 0x7f140613

    invoke-direct {v9, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v12, Lmyobfuscated/cY/m;

    invoke-direct {v12, v0, v4}, Lmyobfuscated/cY/m;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V

    const/16 v13, 0x18

    const v7, 0x7f0a0160

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->i0:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Lmyobfuscated/cY/m;

    invoke-direct {v3, v0, v2}, Lmyobfuscated/cY/m;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V

    const v2, 0x7f0a094d

    invoke-static {v1, v2, v3}, Lmyobfuscated/RU/g;->n(IILmyobfuscated/Qk0/a;)Lmyobfuscated/Vb/a;

    move-result-object v3

    :cond_4
    move-object v9, v3

    const/4 v10, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    return-void
.end method

.method public final c2(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$setSelectedImage$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$setSelectedImage$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->d0:Lmyobfuscated/dl0/u0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->X4(Z)V

    :cond_0
    return-void
.end method

.method public final d2(Ljava/lang/String;Lmyobfuscated/cY/L;)V
    .locals 6

    if-eqz p1, :cond_6

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;->CHOOSER:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->V4(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;)V

    :cond_1
    invoke-virtual {p2}, Lmyobfuscated/cY/L;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Community Guidelines"

    :cond_2
    invoke-virtual {p2}, Lmyobfuscated/cY/L;->a()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    const-string p2, ""

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/wz/b;->o:Lmyobfuscated/Bt/c;

    iget-object v2, v1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, v1, Lmyobfuscated/Bt/c;->b:Landroid/view/ViewGroup;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    const/high16 v1, -0x1000000

    invoke-virtual {v2, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v1, Lmyobfuscated/ST/e;

    invoke-direct {v1, p0, p2}, Lmyobfuscated/ST/e;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Ljava/lang/String;)V

    const/4 p2, 0x6

    const-string v3, "%a"

    invoke-static {p1, v3, v4, v4, p2}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p2

    const/4 v3, -0x1

    if-eq p2, v3, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1, v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    add-int/2addr v4, p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3, p1, v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p2

    const/16 v0, 0x21

    invoke-virtual {v3, v1, p2, p1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object p1

    instance-of p1, p1, Landroid/text/method/LinkMovementMethod;

    if-nez p1, :cond_6

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void

    :cond_5
    :goto_0
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$onCreateView$1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$onCreateView$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p3}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    const p3, 0x7f0d01b7

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final e2()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->p0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->X1()V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget-boolean v4, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->E0:Z

    if-ne v4, v3, :cond_3

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->U:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->i:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K10/d;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->Q4()Lmyobfuscated/AW/b;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    new-instance v3, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResultCreditFlow$1;

    invoke-direct {v3, v1, v0, v2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResultCreditFlow$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/l;Lmyobfuscated/K10/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->U:Lmyobfuscated/dl0/u0;

    return-void

    :cond_3
    if-eqz v1, :cond_6

    iget-object v4, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->U:Lmyobfuscated/dl0/u0;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v4

    if-ne v4, v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v3, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->i:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v3, v3, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/K10/d;

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->Q4()Lmyobfuscated/AW/b;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    new-instance v4, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/l;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/K10/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v4}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->U:Lmyobfuscated/dl0/u0;

    :cond_6
    :goto_0
    return-void

    :cond_7
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->AFTER_GENERATE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$showMore$1;

    invoke-direct {v1, p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$showMore$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->V1(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final f2()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->u:Lmyobfuscated/Uk0/b;

    sget-object v4, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    const/4 v5, 0x1

    aget-object v4, v4, v5

    invoke-interface {v3, v1, v4, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->X1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->W1(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/wz/b;->t:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v3, :cond_2

    new-instance v4, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiWithUserRegisteredCheck$1;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiWithUserRegisteredCheck$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/l;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    return-void
.end method

.method public final g1()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->W1(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->j0:Lmyobfuscated/i00/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->j0:Lmyobfuscated/i00/a;

    return-void
.end method

.method public final g2(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->J4()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/wz/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p1

    instance-of v1, p1, Lmyobfuscated/cY/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lmyobfuscated/cY/i;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->J4()Ljava/util/List;

    move-result-object v0

    const-string v1, "value"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lmyobfuscated/cY/i;->x:Ljava/util/List;

    iget-object v0, p1, Lmyobfuscated/cY/i;->w:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_3

    check-cast v3, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;

    iget-object v5, p1, Lmyobfuscated/cY/i;->x:Ljava/util/List;

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;->a:Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    :cond_2
    move v1, v4

    goto :goto_1

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v2

    :cond_4
    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final p1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->B4()V

    :cond_0
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v5, p0

    const-string v0, "view"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->d:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v1, v6

    :goto_0
    const-string v2, "No MarginLayoutParams found"

    if-eqz v1, :cond_4d

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S40:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lmyobfuscated/Ci0/c;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object v1, v6

    :goto_1
    if-eqz v1, :cond_4c

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v7}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v1, Lmyobfuscated/ao/c;

    const/16 v8, 0x1a

    invoke-direct {v1, v8}, Lmyobfuscated/ao/c;-><init>(I)V

    invoke-static {v1, v0}, Lcom/facebook/appevents/n;->a(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->t:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v1, v6

    :goto_2
    if-eqz v1, :cond_4b

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->o:Lmyobfuscated/Bt/c;

    iget-object v0, v0, Lmyobfuscated/Bt/c;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    move-object v1, v6

    :goto_3
    if-eqz v1, :cond_4a

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->o:Lmyobfuscated/Bt/c;

    iget-object v0, v0, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v1, Lmyobfuscated/Ui0/c;

    invoke-direct {v1, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->o:Lmyobfuscated/Bt/c;

    iget-object v0, v0, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v1, Lmyobfuscated/Pc/b;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v0}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->o:Lmyobfuscated/Bt/c;

    iget-object v0, v0, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    sget-object v1, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->i:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_4
    move-object v1, v6

    :goto_4
    if-eqz v1, :cond_49

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v8}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v8}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lmyobfuscated/Pc/b;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v0}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v8, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v3, v8}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v7}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->e:Landroid/view/View;

    sget-object v1, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_5
    move-object v1, v6

    :goto_5
    if-eqz v1, :cond_48

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->u:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v1, Lmyobfuscated/Ui0/c;

    invoke-direct {v1, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->u:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v7}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->u:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->u:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_6
    move-object v1, v6

    :goto_6
    if-eqz v1, :cond_47

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lmyobfuscated/ao/c;

    const/16 v8, 0x19

    invoke-direct {v1, v8}, Lmyobfuscated/ao/c;-><init>(I)V

    invoke-static {v1, v0}, Lcom/facebook/appevents/n;->a(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->p:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v1, Lmyobfuscated/Ui0/c;

    invoke-direct {v1, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->p:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v7}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->p:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->p:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_7

    :cond_7
    move-object v1, v6

    :goto_7
    if-eqz v1, :cond_46

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lmyobfuscated/Pc/b;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v0}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v1, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v1, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->b:Landroid/view/View;

    sget-object v1, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v1, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    const/4 v8, 0x3

    const-string v9, "getViewLifecycleOwner(...)"

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->w0:Lmyobfuscated/gl0/t;

    if-nez v3, :cond_8

    goto :goto_8

    :cond_8
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v10

    new-instance v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$initCreditTooltip$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$initCreditTooltip$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;)V

    invoke-static {v10, v6, v6, v0, v8}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_9
    :goto_8
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->b2()V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->i:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v1, Lmyobfuscated/cY/k;

    invoke-direct {v1, v5, v7}, Lmyobfuscated/cY/k;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->i:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v1, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->s:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->T1()Lmyobfuscated/cY/z;

    move-result-object v0

    const-string v1, "getString(...)"

    const-string v10, ""

    if-nez v0, :cond_a

    goto :goto_d

    :cond_a
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v2

    iget-object v3, v2, Lmyobfuscated/wz/b;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Lmyobfuscated/cY/z;->a()Lmyobfuscated/cY/D;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lmyobfuscated/cY/D;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_b
    move-object v4, v6

    :goto_9
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lmyobfuscated/wz/b;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Lmyobfuscated/cY/z;->a()Lmyobfuscated/cY/D;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lmyobfuscated/cY/D;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_c
    move-object v4, v6

    :goto_a
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v2, Lmyobfuscated/wz/b;->i:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v3, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v3, :cond_d

    iget-boolean v3, v3, Lcom/picsart/studio/editor/tool/aireplace/l;->E0:Z

    if-ne v3, v7, :cond_d

    move-object v0, v10

    goto :goto_c

    :cond_d
    invoke-virtual {v0}, Lmyobfuscated/cY/z;->a()Lmyobfuscated/cY/D;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lmyobfuscated/cY/D;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_b

    :cond_e
    move-object v0, v6

    :goto_b
    if-nez v0, :cond_10

    :cond_f
    const v0, 0x7f14008f

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    :goto_c
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_d
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->T1()Lmyobfuscated/cY/z;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lmyobfuscated/cY/z;->e()Lmyobfuscated/cY/J;

    move-result-object v2

    if-nez v2, :cond_11

    goto/16 :goto_18

    :cond_11
    iget-object v4, v0, Lmyobfuscated/wz/b;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, v0, Lmyobfuscated/wz/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Lmyobfuscated/cY/J;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Lmyobfuscated/cY/z;->e()Lmyobfuscated/cY/J;

    move-result-object v4

    if-nez v4, :cond_12

    goto/16 :goto_17

    :cond_12
    invoke-virtual {v4}, Lmyobfuscated/cY/J;->b()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    const/16 v12, 0xa

    invoke-static {v11, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-static {v13}, Lkotlin/collections/a;->e(I)I

    move-result v13

    const/16 v14, 0x10

    if-ge v13, v14, :cond_13

    move v13, v14

    :cond_13
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lmyobfuscated/cY/G;

    invoke-virtual {v15}, Lmyobfuscated/cY/G;->b()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_14
    invoke-virtual {v4}, Lmyobfuscated/cY/J;->a()I

    move-result v11

    if-lez v11, :cond_15

    invoke-virtual {v4}, Lmyobfuscated/cY/J;->a()I

    move-result v11

    goto :goto_f

    :cond_15
    const/16 v11, 0x9

    :goto_f
    iget-object v2, v2, Lcom/picsart/studio/editor/tool/aireplace/l;->D0:Lmyobfuscated/cY/A;

    if-eqz v2, :cond_16

    iget-object v13, v2, Lmyobfuscated/cY/A;->c:Ljava/lang/String;

    goto :goto_10

    :cond_16
    move-object v13, v6

    :goto_10
    if-nez v13, :cond_17

    move-object v13, v10

    :cond_17
    if-eqz v2, :cond_18

    iget-boolean v2, v2, Lmyobfuscated/cY/A;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_11

    :cond_18
    move-object v2, v6

    :goto_11
    invoke-static {v2}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-virtual {v4}, Lmyobfuscated/cY/J;->c()Ljava/util/Map;

    move-result-object v15

    if-eqz v15, :cond_19

    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_19

    if-eqz v2, :cond_1a

    check-cast v13, Ljava/lang/Iterable;

    int-to-float v2, v11

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v2, v15

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    invoke-static {v13, v2}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    goto :goto_12

    :cond_19
    move-object v13, v6

    :cond_1a
    :goto_12
    if-nez v13, :cond_1b

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1b
    invoke-virtual {v4}, Lmyobfuscated/cY/J;->c()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1c

    const-string v15, "manual"

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1e

    :cond_1c
    invoke-virtual {v4}, Lmyobfuscated/cY/J;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/cY/G;

    invoke-virtual {v15}, Lmyobfuscated/cY/G;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1d
    move-object v2, v4

    :cond_1e
    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const-string v6, "remove"

    if-eqz v15, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v3, v15

    check-cast v3, Ljava/lang/String;

    invoke-interface {v13, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1f

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    const/4 v6, 0x0

    goto :goto_14

    :cond_20
    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13, v2}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4, v2}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v11}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v14, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/cY/G;

    if-eqz v4, :cond_21

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_22
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/cY/G;

    new-instance v11, Lcom/picsart/studio/editor/tool/aireplace/PresetItem;

    invoke-virtual {v4}, Lmyobfuscated/cY/G;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lmyobfuscated/cY/G;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lmyobfuscated/cY/G;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lmyobfuscated/cY/G;->c()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lmyobfuscated/cY/G;->a()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, Lcom/picsart/studio/editor/tool/aireplace/PresetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_23
    :goto_17
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_24
    if-nez v2, :cond_25

    goto :goto_18

    :cond_25
    new-instance v3, Lmyobfuscated/Lu/b;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->U1()I

    move-result v4

    invoke-direct {v3, v5, v2, v4}, Lmyobfuscated/Lu/b;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Ljava/util/List;I)V

    iput-object v3, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->e0:Lmyobfuscated/Lu/b;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v2, v8, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    if-nez v2, :cond_26

    new-instance v2, Lmyobfuscated/Ef0/b;

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    const/16 v4, 0xd

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Ef0/b;-><init>(II)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    :cond_26
    iget-object v2, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->e0:Lmyobfuscated/Lu/b;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_27
    :goto_18
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_28

    sget-object v2, Lcom/picsart/subscription/AiToolId;->AI_REPLACE:Lcom/picsart/subscription/AiToolId;

    invoke-virtual {v2}, Lcom/picsart/subscription/AiToolId;->getToolId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toolName"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$fetchGenerateButtonText$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$fetchGenerateButtonText$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/l;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_28
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_29

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->D0:Lmyobfuscated/cY/A;

    if-eqz v2, :cond_29

    iget-object v2, v2, Lmyobfuscated/cY/A;->a:Landroid/graphics/Bitmap;

    move-object/from16 v16, v2

    goto :goto_19

    :cond_29
    const/16 v16, 0x0

    :goto_19
    const/4 v2, 0x5

    const/4 v6, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x0

    const-string v11, "getContext(...)"

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lmyobfuscated/cY/z;->f()Lmyobfuscated/cY/M;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lmyobfuscated/cY/M;->c()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v12, Lcom/picsart/studio/editor/tool/aireplace/WrapAiReplaceGridLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v6, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v17, Lmyobfuscated/cY/i;

    new-instance v11, Landroid/util/Size;

    if-eqz v16, :cond_2a

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    goto :goto_1a

    :cond_2a
    move v12, v4

    :goto_1a
    if-eqz v16, :cond_2b

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    goto :goto_1b

    :cond_2b
    move v13, v4

    :goto_1b
    invoke-direct {v11, v12, v13}, Landroid/util/Size;-><init>(II)V

    new-instance v12, Lmyobfuscated/cY/n;

    invoke-direct {v12, v5, v4}, Lmyobfuscated/cY/n;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V

    new-instance v13, Lmyobfuscated/cY/l;

    invoke-direct {v13, v5, v8}, Lmyobfuscated/cY/l;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V

    iget-object v14, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v14, :cond_2c

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object v14

    if-eqz v14, :cond_2c

    invoke-virtual {v14}, Lmyobfuscated/cY/z;->f()Lmyobfuscated/cY/M;

    move-result-object v14

    if-eqz v14, :cond_2c

    invoke-virtual {v14}, Lmyobfuscated/cY/M;->f()Ljava/lang/Boolean;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move/from16 v21, v14

    goto :goto_1c

    :cond_2c
    move/from16 v21, v4

    :goto_1c
    new-instance v14, Lmyobfuscated/cY/l;

    invoke-direct {v14, v5, v3}, Lmyobfuscated/cY/l;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v22, v14

    invoke-direct/range {v17 .. v22}, Lmyobfuscated/cY/i;-><init>(Landroid/util/Size;Lmyobfuscated/cY/n;Lmyobfuscated/cY/l;ZLmyobfuscated/cY/l;)V

    move-object/from16 v11, v17

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->T1()Lmyobfuscated/cY/z;

    move-result-object v12

    if-eqz v12, :cond_2d

    invoke-virtual {v12}, Lmyobfuscated/cY/z;->f()Lmyobfuscated/cY/M;

    move-result-object v12

    if-eqz v12, :cond_2d

    invoke-virtual {v12}, Lmyobfuscated/cY/M;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2e

    :cond_2d
    move-object v12, v10

    :cond_2e
    iput-object v12, v11, Lmyobfuscated/cY/i;->v:Ljava/lang/String;

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    goto/16 :goto_20

    :cond_2f
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v12, Lcom/picsart/studio/editor/tool/aireplace/WrapAiReplaceGridLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v8, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v11

    if-nez v11, :cond_30

    new-instance v11, Lmyobfuscated/Ef0/b;

    sget-object v12, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v12

    const/16 v13, 0xd

    invoke-direct {v11, v12, v13}, Lmyobfuscated/Ef0/b;-><init>(II)V

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    :cond_30
    new-instance v12, Landroid/util/Size;

    if-eqz v16, :cond_31

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    goto :goto_1d

    :cond_31
    move v11, v4

    :goto_1d
    if-eqz v16, :cond_32

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    goto :goto_1e

    :cond_32
    move v13, v4

    :goto_1e
    invoke-direct {v12, v11, v13}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->U1()I

    move-result v13

    iget-object v11, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v11, :cond_33

    iget-object v14, v11, Lcom/picsart/studio/editor/tool/aireplace/l;->z:Lmyobfuscated/Uk0/b;

    sget-object v15, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    aget-object v15, v15, v2

    invoke-interface {v14, v11, v15}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move v15, v11

    goto :goto_1f

    :cond_33
    move v15, v4

    :goto_1f
    new-instance v11, Lmyobfuscated/cY/j;

    new-instance v14, Lmyobfuscated/cY/m;

    const/16 v6, 0x8

    invoke-direct {v14, v5, v6}, Lmyobfuscated/cY/m;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V

    new-instance v6, Lmyobfuscated/cY/n;

    invoke-direct {v6, v5, v7}, Lmyobfuscated/cY/n;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v17}, Lmyobfuscated/cY/j;-><init>(Landroid/util/Size;ILmyobfuscated/cY/m;ILandroid/graphics/Bitmap;Lmyobfuscated/cY/n;)V

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :goto_20
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->s:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v6, Lmyobfuscated/cY/k;

    invoke-direct {v6, v5, v4}, Lmyobfuscated/cY/k;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_34

    iget-boolean v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->E0:Z

    if-ne v0, v7, :cond_34

    goto :goto_23

    :cond_34
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->s:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v6, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Lmyobfuscated/cY/z;->f()Lmyobfuscated/cY/M;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Lmyobfuscated/cY/M;->a()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_35

    goto :goto_21

    :cond_35
    const/4 v6, 0x0

    :goto_21
    if-eqz v6, :cond_36

    goto :goto_22

    :cond_36
    const v6, 0x7f1400a7

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_22
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_23
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->L:Lmyobfuscated/AW/b;

    if-eqz v0, :cond_37

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v6, Lmyobfuscated/cY/l;

    invoke-direct {v6, v5, v2}, Lmyobfuscated/cY/l;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V

    new-instance v2, Lmyobfuscated/c10/k;

    invoke-direct {v2, v3, v6}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_37
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_38

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->P:Lmyobfuscated/AW/b;

    if-eqz v0, :cond_38

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tool/aireplace/f;

    invoke-direct {v2, v5, v7}, Lcom/picsart/studio/editor/tool/aireplace/f;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V

    new-instance v6, Lmyobfuscated/c10/k;

    invoke-direct {v6, v3, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v6}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_38
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->R:Lmyobfuscated/AW/b;

    if-eqz v0, :cond_39

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/cY/l;

    const/4 v6, 0x6

    invoke-direct {v2, v5, v6}, Lmyobfuscated/cY/l;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V

    new-instance v6, Lmyobfuscated/c10/k;

    invoke-direct {v6, v3, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v6}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_39
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->C0:Lmyobfuscated/AW/b;

    if-eqz v0, :cond_3a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/cY/l;

    const/4 v6, 0x7

    invoke-direct {v2, v5, v6}, Lmyobfuscated/cY/l;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V

    new-instance v6, Lmyobfuscated/c10/k;

    invoke-direct {v6, v3, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v6}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_3a
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->o0:Lmyobfuscated/e2/M;

    if-eqz v0, :cond_3b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/cY/l;

    invoke-direct {v2, v5, v4}, Lmyobfuscated/cY/l;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V

    new-instance v4, Lmyobfuscated/c10/k;

    invoke-direct {v4, v3, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_3b
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->c0:Lmyobfuscated/AW/b;

    if-eqz v0, :cond_3c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/cY/l;

    invoke-direct {v2, v5, v7}, Lmyobfuscated/cY/l;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V

    new-instance v4, Lmyobfuscated/c10/k;

    invoke-direct {v4, v3, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_3c
    iget-object v6, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v6, :cond_3d

    move v0, v3

    iget-object v3, v6, Lcom/picsart/studio/editor/tool/aireplace/l;->q0:Lmyobfuscated/gl0/t;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v11

    move v4, v0

    new-instance v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$observeAiCredits$lambda$0$$inlined$collectWithLifecycle$default$1;

    move v12, v4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$observeAiCredits$lambda$0$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;)V

    const/4 v13, 0x0

    invoke-static {v11, v13, v13, v0, v8}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v3, v6, Lcom/picsart/studio/editor/tool/aireplace/l;->s0:Lmyobfuscated/gl0/t;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v11

    new-instance v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$observeAiCredits$lambda$0$$inlined$collectWithLifecycle$default$2;

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$observeAiCredits$lambda$0$$inlined$collectWithLifecycle$default$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;)V

    invoke-static {v11, v13, v13, v0, v8}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v3, v6, Lcom/picsart/studio/editor/tool/aireplace/l;->a0:Lkotlinx/coroutines/flow/H;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v6

    new-instance v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$observeAiCredits$lambda$0$$inlined$collectWithLifecycle$default$3;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$observeAiCredits$lambda$0$$inlined$collectWithLifecycle$default$3;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;)V

    invoke-static {v6, v13, v13, v0, v8}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_24

    :cond_3d
    move v12, v3

    :goto_24
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->d:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/ds/clean/viewGroup/container/LinearLayout;->setDarkMode(Z)V

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_3f

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->u0:Lmyobfuscated/gl0/t;

    if-nez v3, :cond_3e

    goto :goto_25

    :cond_3e
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v6

    new-instance v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$initCreditNotification$$inlined$collectWithLifecycle$default$1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$initCreditNotification$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;)V

    const/4 v13, 0x0

    invoke-static {v6, v13, v13, v0, v8}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_3f
    :goto_25
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->B4()V

    :cond_40
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_41

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->e0:Lmyobfuscated/e2/M;

    if-eqz v0, :cond_41

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/cY/l;

    const/4 v3, 0x2

    invoke-direct {v2, v5, v3}, Lmyobfuscated/cY/l;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    invoke-direct {v3, v12, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_41
    invoke-virtual {v5, v10}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->g2(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->T1()Lmyobfuscated/cY/z;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lmyobfuscated/cY/z;->a()Lmyobfuscated/cY/D;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lmyobfuscated/cY/D;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_42

    goto :goto_26

    :cond_42
    move-object v10, v0

    :cond_43
    :goto_26
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->t:Lcom/ds/picsart/view/text/PicsartTextArea;

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->H4()Ljava/lang/String;

    move-result-object v4

    goto :goto_27

    :cond_44
    const/4 v4, 0x0

    :goto_27
    sget-object v1, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/sb/b;->setDarkMode(Z)V

    invoke-virtual {v0, v7}, Lmyobfuscated/sb/b;->setTransparentBackground(Z)V

    new-instance v1, Lmyobfuscated/Cf0/f;

    invoke-direct {v1, v8, v5, v0}, Lmyobfuscated/Cf0/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_45

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getTooltipData$1;

    const/4 v13, 0x0

    invoke-direct {v2, v0, v13}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getTooltipData$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_45
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tool/aireplace/h;

    invoke-direct {v2, v5}, Lcom/picsart/studio/editor/tool/aireplace/h;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;)V

    const-string v3, "ResultOptionsBottomSheetDialog.RESULT_KEY"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    return-void

    :cond_46
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
