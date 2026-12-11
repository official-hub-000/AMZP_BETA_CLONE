.class public abstract Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;
.implements Lmyobfuscated/O6/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "Lmyobfuscated/O6/j;",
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
.field public static final synthetic D0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A0:Lcom/picsart/editor/ui/offboarding/c;

.field public final B0:Ljava/lang/Object;

.field public final C0:Lcom/beautify/studio/impl/common/presentation/lifecycle/b;

.field public final d0:Ljava/lang/String;

.field public e0:Lmyobfuscated/u/i;

.field public final f0:Lmyobfuscated/s8/k;

.field public final g0:Lmyobfuscated/Ck0/g;

.field public final h0:Lmyobfuscated/AV/l;

.field public final i0:Lmyobfuscated/Ck0/g;

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

.field public u0:Lmyobfuscated/t6/b;

.field public final v0:Ljava/lang/Object;

.field public final w0:Ljava/lang/Object;

.field public final x0:Lmyobfuscated/Q6/b;

.field public y0:Lcom/beautify/studio/impl/common/presentation/c;

.field public z0:Lmyobfuscated/L/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    const-string v2, "overlayProgress"

    const-string v3, "getOverlayProgress()Lcom/ds/picsart/view/loader/PicsartLoader;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->D0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->d0:Ljava/lang/String;

    sget-object v0, Lmyobfuscated/s8/k;->e:Lmyobfuscated/s8/k;

    iput-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f0:Lmyobfuscated/s8/k;

    new-instance v0, Lmyobfuscated/O6/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/O6/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->g0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/AV/l;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/AV/l;-><init>(I)V

    iput-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->h0:Lmyobfuscated/AV/l;

    new-instance v0, Lmyobfuscated/O6/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/O6/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->i0:Lmyobfuscated/Ck0/g;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    iput-boolean v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->k0:Z

    iput-boolean v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->p0:Z

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->v0:Ljava/lang/Object;

    new-instance v1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->w0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/O6/a;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lmyobfuscated/O6/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    new-instance v3, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$special$$inlined$inject$default$3;

    invoke-direct {v3, p0, v2, v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/Q6/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->x0:Lmyobfuscated/Q6/b;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j2()Lmyobfuscated/s8/v;

    move-result-object v3

    sget-object v4, Lmyobfuscated/s8/a;->e:Lmyobfuscated/s8/a;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v3, Lcom/picsart/editor/ui/offboarding/EditorTool;->Auto:Lcom/picsart/editor/ui/offboarding/EditorTool;

    goto/16 :goto_0

    :cond_0
    sget-object v4, Lmyobfuscated/s8/j;->e:Lmyobfuscated/s8/j;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v3, Lcom/picsart/editor/ui/offboarding/EditorTool;->HD_PORTRAIT:Lcom/picsart/editor/ui/offboarding/EditorTool;

    goto/16 :goto_0

    :cond_1
    sget-object v4, Lmyobfuscated/s8/f;->e:Lmyobfuscated/s8/f;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v3, Lcom/picsart/editor/ui/offboarding/EditorTool;->FACE:Lcom/picsart/editor/ui/offboarding/EditorTool;

    goto/16 :goto_0

    :cond_2
    sget-object v4, Lmyobfuscated/s8/q;->e:Lmyobfuscated/s8/q;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v3, Lcom/picsart/editor/ui/offboarding/EditorTool;->RESHAPE:Lcom/picsart/editor/ui/offboarding/EditorTool;

    goto/16 :goto_0

    :cond_3
    sget-object v4, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v3, Lcom/picsart/editor/ui/offboarding/EditorTool;->SMOOTH:Lcom/picsart/editor/ui/offboarding/EditorTool;

    goto/16 :goto_0

    :cond_4
    sget-object v4, Lmyobfuscated/s8/g;->e:Lmyobfuscated/s8/g;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v3, Lcom/picsart/editor/ui/offboarding/EditorTool;->FACE_FIX:Lcom/picsart/editor/ui/offboarding/EditorTool;

    goto/16 :goto_0

    :cond_5
    sget-object v4, Lmyobfuscated/s8/b;->e:Lmyobfuscated/s8/b;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v3, Lcom/picsart/editor/ui/offboarding/EditorTool;->BLEMISH_FIX:Lcom/picsart/editor/ui/offboarding/EditorTool;

    goto/16 :goto_0

    :cond_6
    sget-object v4, Lmyobfuscated/s8/o;->e:Lmyobfuscated/s8/o;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v3, Lcom/picsart/editor/ui/offboarding/EditorTool;->RETOUCH_OBJECT_REMOVAL:Lcom/picsart/editor/ui/offboarding/EditorTool;

    goto/16 :goto_0

    :cond_7
    sget-object v4, Lmyobfuscated/s8/r;->e:Lmyobfuscated/s8/r;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v3, Lcom/picsart/editor/ui/offboarding/EditorTool;->SKIN_TONE:Lcom/picsart/editor/ui/offboarding/EditorTool;

    goto/16 :goto_0

    :cond_8
    sget-object v4, Lmyobfuscated/s8/i;->e:Lmyobfuscated/s8/i;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v3, Lcom/picsart/editor/ui/offboarding/EditorTool;->HAIRSTYLE:Lcom/picsart/editor/ui/offboarding/EditorTool;

    goto :goto_0

    :cond_9
    sget-object v4, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v3, Lcom/picsart/editor/ui/offboarding/EditorTool;->HAIR_COLOR:Lcom/picsart/editor/ui/offboarding/EditorTool;

    goto :goto_0

    :cond_a
    sget-object v4, Lmyobfuscated/s8/c;->e:Lmyobfuscated/s8/c;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v3, Lcom/picsart/editor/ui/offboarding/EditorTool;->DETAILS:Lcom/picsart/editor/ui/offboarding/EditorTool;

    goto :goto_0

    :cond_b
    sget-object v4, Lmyobfuscated/s8/e;->e:Lmyobfuscated/s8/e;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v3, Lcom/picsart/editor/ui/offboarding/EditorTool;->EYE_COLOR:Lcom/picsart/editor/ui/offboarding/EditorTool;

    goto :goto_0

    :cond_c
    sget-object v4, Lmyobfuscated/s8/t;->e:Lmyobfuscated/s8/t;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v3, Lcom/picsart/editor/ui/offboarding/EditorTool;->TEETH_WHITEN:Lcom/picsart/editor/ui/offboarding/EditorTool;

    goto :goto_0

    :cond_d
    sget-object v4, Lmyobfuscated/s8/p;->e:Lmyobfuscated/s8/p;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v3, Lcom/picsart/editor/ui/offboarding/EditorTool;->RED_EYE_REMOVAL:Lcom/picsart/editor/ui/offboarding/EditorTool;

    goto :goto_0

    :cond_e
    sget-object v4, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v3, Lcom/picsart/editor/ui/offboarding/EditorTool;->EYE_BAG_REMOVAL:Lcom/picsart/editor/ui/offboarding/EditorTool;

    goto :goto_0

    :cond_f
    sget-object v4, Lmyobfuscated/s8/u;->e:Lmyobfuscated/s8/u;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v3, Lcom/picsart/editor/ui/offboarding/EditorTool;->WRINKLE_REMOVAL:Lcom/picsart/editor/ui/offboarding/EditorTool;

    goto :goto_0

    :cond_10
    sget-object v4, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Lcom/picsart/editor/ui/offboarding/EditorTool;->MAKE_UP:Lcom/picsart/editor/ui/offboarding/EditorTool;

    goto :goto_0

    :cond_11
    move-object v3, v2

    :goto_0
    invoke-static {p0, v3}, Lmyobfuscated/id/b;->X(Landroidx/fragment/app/Fragment;Lcom/picsart/editor/ui/offboarding/EditorTool;)Lcom/picsart/editor/ui/offboarding/c;

    move-result-object v3

    new-instance v4, Lmyobfuscated/O6/a;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lmyobfuscated/O6/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    iput-object v4, v3, Lcom/picsart/editor/ui/offboarding/c;->g:Lmyobfuscated/Qk0/a;

    iput-object v3, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->A0:Lcom/picsart/editor/ui/offboarding/c;

    new-instance v3, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$special$$inlined$inject$default$4;

    invoke-direct {v3, p0, v2, v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->B0:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j2()Lmyobfuscated/s8/v;

    move-result-object v0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->g2()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toolType"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;

    invoke-direct {v3, p0, v1, v0, v2}, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Lmyobfuscated/Q6/b;Lmyobfuscated/s8/v;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/O6/a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/O6/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    iput-object v0, v3, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->q:Lmyobfuscated/O6/a;

    iput-object v3, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->C0:Lcom/beautify/studio/impl/common/presentation/lifecycle/b;

    return-void
.end method


# virtual methods
.method public final N1(Lmyobfuscated/t6/b;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->u0:Lmyobfuscated/t6/b;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-void
.end method

.method public final varargs O1(Landroid/view/View;[Landroid/view/View;)V
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Landroid/view/View;[Landroid/view/View;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public P1()V
    .locals 0

    return-void
.end method

.method public Q1()Ljava/util/List;
    .locals 1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public R1()Lmyobfuscated/Cb/h;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final S1(Lmyobfuscated/l60/K0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance p1, Lmyobfuscated/l60/b1;

    sget-object p2, Lcom/picsart/subscription/FailureReason;->UNKNOWN_ERROR:Lcom/picsart/subscription/FailureReason;

    invoke-direct {p1, p2}, Lmyobfuscated/l60/b1;-><init>(Lcom/picsart/subscription/FailureReason;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance p1, Lmyobfuscated/l60/b1;

    sget-object p2, Lcom/picsart/subscription/FailureReason;->UNKNOWN_ERROR:Lcom/picsart/subscription/FailureReason;

    invoke-direct {p1, p2}, Lmyobfuscated/l60/b1;-><init>(Lcom/picsart/subscription/FailureReason;)V

    return-object p1

    :cond_1
    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lmyobfuscated/l60/I0;

    invoke-direct {v2, p1}, Lmyobfuscated/l60/I0;-><init>(Lmyobfuscated/l60/K0;)V

    move-object v4, v2

    goto :goto_0

    :cond_2
    move-object v4, p1

    :goto_0
    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object p1

    iget-object v2, p1, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j2()Lmyobfuscated/s8/v;

    move-result-object p1

    iget-object v3, p1, Lmyobfuscated/s8/v;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->C0:Lcom/beautify/studio/impl/common/presentation/lifecycle/b;

    sget-object v5, Lmyobfuscated/l60/G;->a:Lmyobfuscated/l60/G;

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->z(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/K0;Lmyobfuscated/l60/I;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final T1()V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Replay execution cancel starting "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReplayApply"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->L:Lmyobfuscated/O0/m;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    sget-object v3, Lmyobfuscated/O6/k;->a:Lmyobfuscated/O6/k;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/beautify/studio/impl/common/presentation/f;->L:Lmyobfuscated/O0/m;

    :cond_1
    sget-object v0, Lmyobfuscated/O6/l;->a:Lmyobfuscated/O6/l;

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, Lmyobfuscated/O6/m;->a:Lmyobfuscated/O6/m;

    iput-object v2, v0, Lcom/beautify/studio/impl/common/presentation/f;->L:Lmyobfuscated/O0/m;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Replay execution cancel started "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->n2()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Replay execution cancel finshed "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final U1()Lmyobfuscated/j6/a;
    .locals 8

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->e0:Lmyobfuscated/u/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const-string v2, "fragment"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    const-string v2, "mWho"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/b6/j;->i:Ljava/util/LinkedHashMap;

    const-string v3, "beautify_scope_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/a;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "RetouchScopedDiProvider"

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v6, "RetouchScopedDiProvider key is "

    const-string v7, " value is "

    invoke-static {v6, v5, v7, v3, v4}, Lmyobfuscated/T9/c;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "RetouchScopedDiProvider scope is "

    const-string v3, " "

    invoke-static {v2, v0, v3, v4}, Lmyobfuscated/T9/c;->w(Ljava/lang/String;Lorg/koin/core/scope/a;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const-class v2, Lmyobfuscated/j6/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Lmyobfuscated/j6/a;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    check-cast v1, Lmyobfuscated/j6/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "RetouchScopedDiProvider get is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v1
.end method

.method public final V1()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final W1()Lmyobfuscated/j6/c;
    .locals 8

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->e0:Lmyobfuscated/u/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const-string v2, "fragment"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    const-string v2, "mWho"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/b6/j;->i:Ljava/util/LinkedHashMap;

    const-string v3, "beautify_scope_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/a;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "RetouchScopedDiProvider"

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v6, "RetouchScopedDiProvider key is "

    const-string v7, " value is "

    invoke-static {v6, v5, v7, v3, v4}, Lmyobfuscated/T9/c;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "RetouchScopedDiProvider scope is "

    const-string v3, " "

    invoke-static {v2, v0, v3, v4}, Lmyobfuscated/T9/c;->w(Ljava/lang/String;Lorg/koin/core/scope/a;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const-class v2, Lmyobfuscated/j6/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Lmyobfuscated/j6/c;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    check-cast v1, Lmyobfuscated/j6/c;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "RetouchScopedDiProvider get is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v1
.end method

.method public abstract X1()Lcom/beautify/studio/impl/common/presentation/d;
.end method

.method public final Y1()Lmyobfuscated/XC/b;
    .locals 8

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->e0:Lmyobfuscated/u/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const-string v2, "fragment"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    const-string v2, "mWho"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/b6/j;->i:Ljava/util/LinkedHashMap;

    const-string v3, "beautify_scope_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/a;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "RetouchScopedDiProvider"

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v6, "RetouchScopedDiProvider key is "

    const-string v7, " value is "

    invoke-static {v6, v5, v7, v3, v4}, Lmyobfuscated/T9/c;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "RetouchScopedDiProvider scope is "

    const-string v3, " "

    invoke-static {v2, v0, v3, v4}, Lmyobfuscated/T9/c;->w(Ljava/lang/String;Lorg/koin/core/scope/a;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const-class v2, Lmyobfuscated/XC/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Lmyobfuscated/XC/b;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    check-cast v1, Lmyobfuscated/XC/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "RetouchScopedDiProvider get is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v1
.end method

.method public Z0(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B1()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/rR/a;->d0(Landroidx/fragment/app/Fragment;)Lmyobfuscated/u/i;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->e0:Lmyobfuscated/u/i;

    return-void
.end method

.method public final Z1()Lmyobfuscated/ZH/a;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->w0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ZH/a;

    return-object v0
.end method

.method public abstract a2()I
.end method

.method public b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    new-instance p1, Lmyobfuscated/L/k;

    const/16 v0, 0x13

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lmyobfuscated/L/k;-><init>(IZ)V

    new-instance v0, Lmyobfuscated/Bk/E;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Bk/E;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->z0:Lmyobfuscated/L/k;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "ARG_TOOL_DISPLAY_NAME"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public b2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c2()Lcom/ds/picsart/view/loader/PicsartLoader;
    .locals 2

    sget-object v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->D0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->h0:Lmyobfuscated/AV/l;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/AV/l;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/loader/PicsartLoader;

    return-object v0
.end method

.method public close()V
    .locals 4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->X1()Lcom/beautify/studio/impl/common/presentation/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/d;->u4()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/beautify/studio/impl/common/presentation/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/beautify/studio/impl/common/presentation/b;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    new-instance v2, Lmyobfuscated/A20/j;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v2}, Lmyobfuscated/Mz/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->T1()V

    return-void
.end method

.method public final d2()Lmyobfuscated/b6/y;
    .locals 8

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->e0:Lmyobfuscated/u/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const-string v2, "fragment"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    const-string v2, "mWho"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/b6/j;->i:Ljava/util/LinkedHashMap;

    const-string v3, "beautify_scope_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/a;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "RetouchScopedDiProvider"

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v6, "RetouchScopedDiProvider key is "

    const-string v7, " value is "

    invoke-static {v6, v5, v7, v3, v4}, Lmyobfuscated/T9/c;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "RetouchScopedDiProvider scope is "

    const-string v3, " "

    invoke-static {v2, v0, v3, v4}, Lmyobfuscated/T9/c;->w(Ljava/lang/String;Lorg/koin/core/scope/a;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const-class v2, Lmyobfuscated/b6/y;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Lmyobfuscated/b6/y;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    check-cast v1, Lmyobfuscated/b6/y;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "RetouchScopedDiProvider get is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->a2()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public e2()Lmyobfuscated/R5/h;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f2()Lcom/beautify/studio/impl/common/presentation/f;
    .locals 8

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->e0:Lmyobfuscated/u/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const-string v2, "fragment"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    const-string v2, "mWho"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/b6/j;->i:Ljava/util/LinkedHashMap;

    const-string v3, "beautify_scope_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/a;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "RetouchScopedDiProvider"

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v6, "RetouchScopedDiProvider key is "

    const-string v7, " value is "

    invoke-static {v6, v5, v7, v3, v4}, Lmyobfuscated/T9/c;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "RetouchScopedDiProvider scope is "

    const-string v3, " "

    invoke-static {v2, v0, v3, v4}, Lmyobfuscated/T9/c;->w(Ljava/lang/String;Lorg/koin/core/scope/a;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const-class v2, Lcom/beautify/studio/impl/common/presentation/f;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Lcom/beautify/studio/impl/common/presentation/f;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    check-cast v1, Lcom/beautify/studio/impl/common/presentation/f;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "RetouchScopedDiProvider get is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v1
.end method

.method public g1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->X1()Lcom/beautify/studio/impl/common/presentation/d;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmyobfuscated/b6/w;->b:Lmyobfuscated/b6/z;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    iget-object v0, v0, Lmyobfuscated/b6/w;->d:Lmyobfuscated/b6/z;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/beautify/studio/impl/common/presentation/f;->J:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->z0:Lmyobfuscated/L/k;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->k2()V

    return-void
.end method

.method public abstract g2()Ljava/lang/String;
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final i2()Lcom/beautify/studio/impl/common/navigation/a;
    .locals 8

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->e0:Lmyobfuscated/u/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const-string v2, "fragment"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    const-string v2, "mWho"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/b6/j;->i:Ljava/util/LinkedHashMap;

    const-string v3, "beautify_scope_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/a;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "RetouchScopedDiProvider"

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v6, "RetouchScopedDiProvider key is "

    const-string v7, " value is "

    invoke-static {v6, v5, v7, v3, v4}, Lmyobfuscated/T9/c;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "RetouchScopedDiProvider scope is "

    const-string v3, " "

    invoke-static {v2, v0, v3, v4}, Lmyobfuscated/T9/c;->w(Ljava/lang/String;Lorg/koin/core/scope/a;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const-class v2, Lcom/beautify/studio/impl/common/navigation/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Lcom/beautify/studio/impl/common/navigation/a;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    check-cast v1, Lcom/beautify/studio/impl/common/navigation/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "RetouchScopedDiProvider get is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j2()Lmyobfuscated/s8/v;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f0:Lmyobfuscated/s8/k;

    return-object v0
.end method

.method public k2()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->c2()Lcom/ds/picsart/view/loader/PicsartLoader;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->c2()Lcom/ds/picsart/view/loader/PicsartLoader;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/b6/a;->E(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lmyobfuscated/bd/s;->z0(ZLandroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public l2()V
    .locals 0

    return-void
.end method

.method public m1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->y0:Lcom/beautify/studio/impl/common/presentation/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->E:Lmyobfuscated/b6/z;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->G:Lmyobfuscated/b6/z;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->z0:Lmyobfuscated/L/k;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Bk/E;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    :cond_1
    return-void
.end method

.method public final m2()V
    .locals 15

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->i0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    new-instance v2, Lmyobfuscated/Vb/b;

    new-instance v4, Lmyobfuscated/Cb/d;

    const v3, 0x7f080702

    invoke-direct {v4, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/f;

    const v3, 0x7f14061e

    invoke-direct {v5, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v8, Lmyobfuscated/O6/a;

    const/4 v3, 0x6

    invoke-direct {v8, p0, v3}, Lmyobfuscated/O6/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    const/16 v9, 0x18

    const v3, 0x7f0a02fd

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->Q1()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v4, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->s0:Z

    if-eqz v4, :cond_1

    new-instance v5, Lmyobfuscated/Vb/b;

    new-instance v7, Lmyobfuscated/Cb/d;

    const v4, 0x7f08080c

    invoke-direct {v7, v4}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/f;

    const v4, 0x7f14065e

    invoke-direct {v8, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v9, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    new-instance v11, Lmyobfuscated/O6/a;

    const/4 v4, 0x7

    invoke-direct {v11, p0, v4}, Lmyobfuscated/O6/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    const/16 v12, 0x10

    const v6, 0x7f0a0303

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v4, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->n0:Z

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    new-instance v7, Lmyobfuscated/Vb/b;

    iget-boolean v4, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->o0:Z

    if-eqz v4, :cond_2

    const v4, 0x7f080a04

    goto :goto_0

    :cond_2
    const v4, 0x7f080737

    :goto_0
    new-instance v9, Lmyobfuscated/Cb/d;

    invoke-direct {v9, v4}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v10, Lmyobfuscated/Cb/f;

    const v4, 0x7f14069f

    invoke-direct {v10, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v4, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->p0:Z

    if-eqz v4, :cond_3

    iget-boolean v4, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    if-eqz v4, :cond_3

    move v11, v0

    goto :goto_1

    :cond_3
    move v11, v6

    :goto_1
    new-instance v13, Lmyobfuscated/O6/a;

    invoke-direct {v13, p0, v5}, Lmyobfuscated/O6/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    const/16 v14, 0x10

    const v8, 0x7f0a02ca

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v4, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->q0:Z

    if-eqz v4, :cond_6

    new-instance v7, Lmyobfuscated/Vb/b;

    new-instance v9, Lmyobfuscated/Cb/d;

    const v4, 0x7f080878

    invoke-direct {v9, v4}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v10, Lmyobfuscated/Cb/f;

    const v4, 0x7f140672

    invoke-direct {v10, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v4, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->r0:Z

    if-eqz v4, :cond_5

    iget-boolean v4, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    if-eqz v4, :cond_5

    move v11, v0

    goto :goto_2

    :cond_5
    move v11, v6

    :goto_2
    new-instance v13, Lcom/beautify/studio/impl/common/presentation/b;

    invoke-direct {v13, p0, v0}, Lcom/beautify/studio/impl/common/presentation/b;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    const/16 v14, 0x10

    const v8, 0x7f0a0305

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->t0:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    iget-boolean v7, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->k0:Z

    if-eqz v7, :cond_7

    iget-boolean v7, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    if-eqz v7, :cond_7

    move v6, v0

    :cond_7
    new-instance v7, Lmyobfuscated/O6/a;

    invoke-direct {v7, p0, v0}, Lmyobfuscated/O6/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    const v0, 0x7f0a0300

    invoke-static {v0, v5, v4, v7, v6}, Lmyobfuscated/RU/g;->p(IILcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;Lmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->R1()Lmyobfuscated/Cb/h;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v2, v8, v4, v5}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->E(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Lmyobfuscated/Cb/h;Ljava/util/List;I)V

    return-void

    :cond_8
    if-eqz v8, :cond_9

    new-instance v6, Lmyobfuscated/Vb/b;

    const/4 v11, 0x0

    const/16 v12, 0xfd

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/h;Lmyobfuscated/Cb/d;ZLmyobfuscated/Qk0/a;I)V

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    :goto_3
    invoke-static {v6}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    return-void
.end method

.method public n2()V
    .locals 0

    return-void
.end method

.method public final o2(Lmyobfuscated/GA/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$resolvePluggableFailure$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$resolvePluggableFailure$1;

    iget v1, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$resolvePluggableFailure$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$resolvePluggableFailure$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$resolvePluggableFailure$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$resolvePluggableFailure$1;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$resolvePluggableFailure$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$resolvePluggableFailure$1;->label:I

    iget-object v3, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->C0:Lcom/beautify/studio/impl/common/presentation/lifecycle/b;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$resolvePluggableFailure$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/SA/g;

    iget-object v1, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$resolvePluggableFailure$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$resolvePluggableFailure$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/GA/y;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$resolvePluggableFailure$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$resolvePluggableFailure$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/GA/y;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->B0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/domain/usecase/online/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lmyobfuscated/SA/h;

    iget-object v8, v3, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->h:Lmyobfuscated/s8/v;

    iget-object v8, v8, Lmyobfuscated/s8/v;->a:Ljava/lang/String;

    invoke-virtual {v3, p2}, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->r(Ljava/lang/String;)Lmyobfuscated/l60/a1;

    move-result-object p2

    iget-object v9, v3, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->i:Ljava/lang/String;

    invoke-direct {v7, v8, p2, v9}, Lmyobfuscated/SA/h;-><init>(Ljava/lang/String;Lmyobfuscated/l60/a1;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$resolvePluggableFailure$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$resolvePluggableFailure$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$resolvePluggableFailure$1;->label:I

    invoke-virtual {v2, p0, p1, v7, v0}, Lcom/picsart/editor/domain/usecase/online/a;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/GA/y;Lmyobfuscated/SA/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lmyobfuscated/SA/g;

    instance-of p1, p2, Lmyobfuscated/SA/e;

    if-eqz p1, :cond_7

    iput-object v6, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$resolvePluggableFailure$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$resolvePluggableFailure$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$resolvePluggableFailure$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$resolvePluggableFailure$1;->label:I

    invoke-virtual {v3, v0}, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->u(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_2
    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p2

    :cond_8
    :goto_4
    new-instance p2, Lmyobfuscated/SA/f;

    invoke-direct {p2, p1}, Lmyobfuscated/SA/f;-><init>(Lmyobfuscated/GA/y;)V

    return-object p2
.end method

.method public p1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->y0:Lcom/beautify/studio/impl/common/presentation/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/f;->E:Lmyobfuscated/b6/z;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->G:Lmyobfuscated/b6/z;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->z0:Lmyobfuscated/L/k;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Bk/E;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    return-void
.end method

.method public final p2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->k0:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public q2()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lmyobfuscated/bd/s;->z0(ZLandroid/app/Activity;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->c2()Lcom/ds/picsart/view/loader/PicsartLoader;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->c2()Lcom/ds/picsart/view/loader/PicsartLoader;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/b6/a;->X(Landroid/view/View;)V

    return-void
.end method

.method public final s1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f0a011d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    :cond_0
    return-void
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C1()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0d0d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/ds/picsart/view/loader/PicsartLoader;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/ds/cascade/atoms/loader/a;->setTransparentBackground(Z)V

    sget-object v1, Lcom/ds/cascade/atoms/loader/LoaderSize;->XL:Lcom/ds/cascade/atoms/loader/LoaderSize;

    invoke-virtual {p2, v1}, Lcom/ds/cascade/atoms/loader/a;->setLoaderSize(Lcom/ds/cascade/atoms/loader/LoaderSize;)V

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    const-string p2, "also(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ds/picsart/view/loader/PicsartLoader;

    sget-object p2, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->D0:[Lmyobfuscated/Yk0/p;

    aget-object p2, p2, v0

    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->h0:Lmyobfuscated/AV/l;

    invoke-virtual {v2, p0, p2, p1}, Lmyobfuscated/AV/l;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-boolean v1, p1, Lcom/beautify/studio/impl/common/presentation/f;->J:Z

    :cond_0
    iget-object p1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->g0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/I;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v2, Lmyobfuscated/O6/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/O6/b;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    const/16 v4, 0xc

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j2()Lmyobfuscated/s8/v;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/T7/d;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/T7/d;->p:Lmyobfuscated/T7/n;

    goto :goto_1

    :cond_2
    move-object p1, p2

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    move p1, v1

    goto :goto_3

    :cond_4
    :goto_2
    move p1, v0

    :goto_3
    iput-boolean p1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->s0:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    new-instance p1, Lcom/beautify/studio/impl/common/presentation/c;

    invoke-direct {p1, p0}, Lcom/beautify/studio/impl/common/presentation/c;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->y0:Lcom/beautify/studio/impl/common/presentation/c;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    const-string v2, "tool"

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j2()Lmyobfuscated/s8/v;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->s:Lmyobfuscated/S7/b;

    invoke-virtual {p1, v3}, Lmyobfuscated/S7/b;->a(Lmyobfuscated/s8/v;)Lmyobfuscated/T7/d;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/T7/d;->n:Ljava/lang/Boolean;

    goto :goto_4

    :cond_5
    move-object p1, p2

    :goto_4
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_5

    :cond_6
    move-object p1, p2

    :goto_5
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result p1

    if-ne p1, v1, :cond_7

    goto :goto_6

    :cond_7
    iput-boolean v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->n0:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->X1()Lcom/beautify/studio/impl/common/presentation/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/d;->t4()Lmyobfuscated/e2/I;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/O6/b;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lmyobfuscated/O6/b;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    new-instance v5, Lmyobfuscated/NZ/o;

    const/16 v6, 0xc

    invoke-direct {v5, v6, v4}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v3, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->X1()Lcom/beautify/studio/impl/common/presentation/d;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->h:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/O6/b;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lmyobfuscated/O6/b;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    new-instance v5, Lmyobfuscated/NZ/o;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v3, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->X1()Lcom/beautify/studio/impl/common/presentation/d;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->l:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lcom/beautify/studio/impl/common/presentation/a;

    invoke-direct {v4, p0}, Lcom/beautify/studio/impl/common/presentation/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;)V

    new-instance v5, Lmyobfuscated/NZ/o;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v3, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    :cond_8
    :goto_6
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j2()Lmyobfuscated/s8/v;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->s:Lmyobfuscated/S7/b;

    invoke-virtual {p1, v3}, Lmyobfuscated/S7/b;->a(Lmyobfuscated/s8/v;)Lmyobfuscated/T7/d;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p2, p1, Lmyobfuscated/T7/d;->o:Ljava/lang/Boolean;

    :cond_9
    invoke-static {p2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :cond_a
    invoke-static {p2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-nez p1, :cond_b

    return-void

    :cond_b
    iget-object p1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->v0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/R6/a;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p2

    const-string v2, ""

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    if-nez p2, :cond_d

    :cond_c
    move-object p2, v2

    :cond_d
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->d:Ljava/lang/String;

    if-nez v3, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v3

    :cond_f
    :goto_7
    check-cast p1, Lcom/picsart/studio/editor/beautify/reporter/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lcom/picsart/studio/editor/beautify/reporter/a;

    invoke-direct {v5, p1, p0, p2, v2}, Lcom/picsart/studio/editor/beautify/reporter/a;-><init>(Lcom/picsart/studio/editor/beautify/reporter/b;Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ResultOptionsBottomSheetDialog.RESULT_KEY"

    invoke-virtual {v3, p1, v4, v5}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    iput-boolean v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->q0:Z

    iput-boolean v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->r0:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->X1()Lcom/beautify/studio/impl/common/presentation/d;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->j:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/O6/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/O6/b;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    new-instance v1, Lmyobfuscated/NZ/o;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-void
.end method
