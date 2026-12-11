.class public final Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;
.super Lmyobfuscated/no/b;

# interfaces
.implements Lmyobfuscated/FR/b;
.implements Lmyobfuscated/cI/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/FR/b;",
        "Lmyobfuscated/cI/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0008\u0012\u0004\u0012\u00020\u00060\u0005B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;",
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/FR/b;",
        "Lmyobfuscated/vR/a;",
        "Lmyobfuscated/lJ/d;",
        "Lmyobfuscated/cI/a;",
        "Lmyobfuscated/Ck0/w;",
        "<init>",
        "()V",
        "_social_imagebrowser_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final B0:Ljava/lang/Object;

.field public final C0:Ljava/lang/Object;

.field public final D0:Ljava/lang/Object;

.field public final E0:Ljava/lang/Object;

.field public final F0:Ljava/lang/Object;

.field public final G0:Lmyobfuscated/Ck0/g;

.field public H0:Lcom/picsart/imagebrowser/navigation/a;

.field public I0:Lmyobfuscated/cJ/l;

.field public J0:Landroid/view/View;

.field public K0:Landroid/animation/ValueAnimator;

.field public L0:Lmyobfuscated/lJ/c;

.field public M0:Lmyobfuscated/NW/h;

.field public N0:Lcom/picsart/studio/permission/b;

.field public O0:Lmyobfuscated/n/i;

.field public P0:Landroid/widget/ProgressBar;

.field public Q0:Landroidx/appcompat/widget/AppCompatTextView;

.field public R0:Lmyobfuscated/NW/i;

.field public S0:Lmyobfuscated/n/i;

.field public T0:F

.field public U0:Z

.field public final V0:Ljava/lang/Object;

.field public final W0:Ljava/lang/Object;

.field public final X0:Ljava/lang/Object;

.field public final f0:Ljava/lang/Boolean;

.field public g0:Lmyobfuscated/CO/i;

.field public final h0:Lkotlinx/coroutines/flow/H;

.field public final i0:Lmyobfuscated/OR/j;

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;

.field public final m0:Ljava/lang/Object;

.field public final n0:Lmyobfuscated/Ck0/g;

.field public final o0:Lmyobfuscated/Ck0/g;

.field public final p0:Lmyobfuscated/Ck0/g;

.field public final q0:Lcom/picsart/studio/common/constants/SourceParam;

.field public final r0:Lmyobfuscated/Ck0/g;

.field public final s0:Lmyobfuscated/kJ/i;

.field public final t0:Lmyobfuscated/Ck0/g;

.field public final u0:Ljava/lang/Object;

.field public final v0:Ljava/lang/Object;

.field public final w0:Ljava/lang/Object;

.field public final x0:Ljava/lang/Object;

.field public final y0:Ljava/lang/Object;

.field public final z0:I


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v1, p0

    invoke-direct {v1}, Lmyobfuscated/no/b;-><init>()V

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getAssetPageConfig()Lmyobfuscated/MS/a;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/MS/a;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v7

    :goto_0
    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->f0:Ljava/lang/Boolean;

    const/16 v0, 0x40

    sget-object v2, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v8, v0, v2, v9}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lmyobfuscated/OR/h;

    invoke-direct {v0, v8}, Lmyobfuscated/OR/h;-><init>(I)V

    sget-object v2, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$initModelWatcher$1$1;->INSTANCE:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$initModelWatcher$1$1;

    new-instance v3, Lmyobfuscated/kJ/h;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lmyobfuscated/kJ/h;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-static {v0, v2, v3}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v2, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$initModelWatcher$1$3;->INSTANCE:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$initModelWatcher$1$3;

    new-instance v3, Lmyobfuscated/kJ/h;

    const/4 v10, 0x6

    invoke-direct {v3, v1, v10}, Lmyobfuscated/kJ/h;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-static {v0, v2, v3}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v2, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$initModelWatcher$1$5;->INSTANCE:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$initModelWatcher$1$5;

    new-instance v3, Lmyobfuscated/kJ/h;

    const/4 v11, 0x7

    invoke-direct {v3, v1, v11}, Lmyobfuscated/kJ/h;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-static {v0, v2, v3}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v2, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$initModelWatcher$1$7;->INSTANCE:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$initModelWatcher$1$7;

    new-instance v3, Lmyobfuscated/kJ/h;

    const/16 v12, 0x8

    invoke-direct {v3, v1, v12}, Lmyobfuscated/kJ/h;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-static {v0, v2, v3}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v2, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$initModelWatcher$1$9;->INSTANCE:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$initModelWatcher$1$9;

    new-instance v3, Lmyobfuscated/kJ/h;

    const/16 v13, 0x9

    invoke-direct {v3, v1, v13}, Lmyobfuscated/kJ/h;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-static {v0, v2, v3}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v2, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$initModelWatcher$1$11;->INSTANCE:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$initModelWatcher$1$11;

    new-instance v3, Lcom/picsart/imagebrowser/ui/fragment/b;

    invoke-direct {v3, v1}, Lcom/picsart/imagebrowser/ui/fragment/b;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;)V

    invoke-static {v0, v2, v3}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v2, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$initModelWatcher$1$13;->INSTANCE:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$initModelWatcher$1$13;

    new-instance v3, Lmyobfuscated/kJ/h;

    const/16 v5, 0xa

    invoke-direct {v3, v1, v5}, Lmyobfuscated/kJ/h;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-static {v0, v2, v3}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/OR/h;->a()Lmyobfuscated/OR/j;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->i0:Lmyobfuscated/OR/j;

    sget-object v14, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$inject$default$1;

    invoke-direct {v0, v1, v7, v7}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v14, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->j0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$inject$default$2;

    invoke-direct {v0, v1, v7, v7}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v14, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->k0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$inject$default$3;

    invoke-direct {v0, v1, v7, v7}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v14, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->l0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$inject$default$4;

    invoke-direct {v0, v1, v7, v7}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v14, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->m0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/kJ/i;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lmyobfuscated/kJ/i;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v5

    sget-object v0, Lmyobfuscated/UT/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lcom/picsart/studio/common/constants/SourceParam;->BROWSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lmyobfuscated/UT/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/kJ/i;

    invoke-direct {v0, v1, v4}, Lmyobfuscated/kJ/i;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    const-class v2, Lcom/picsart/imagebrowser/viewmodel/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    move-object v4, v0

    new-instance v0, Lmyobfuscated/kJ/g;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/kJ/g;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/Rk0/c;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Ck0/g;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->n0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/kJ/i;

    invoke-direct {v0, v1, v10}, Lmyobfuscated/kJ/i;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->o0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/kJ/i;

    invoke-direct {v0, v1, v11}, Lmyobfuscated/kJ/i;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->p0:Lmyobfuscated/Ck0/g;

    iput-object v15, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->q0:Lcom/picsart/studio/common/constants/SourceParam;

    new-instance v0, Lmyobfuscated/kJ/i;

    invoke-direct {v0, v1, v12}, Lmyobfuscated/kJ/i;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->r0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/kJ/i;

    invoke-direct {v0, v1, v13}, Lmyobfuscated/kJ/i;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->s0:Lmyobfuscated/kJ/i;

    new-instance v0, Lmyobfuscated/kJ/i;

    invoke-direct {v0, v1, v8}, Lmyobfuscated/kJ/i;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->t0:Lmyobfuscated/Ck0/g;

    new-instance v3, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->u0:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v3, v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$sharedViewModel$default$4;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->v0:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$sharedViewModel$default$5;

    invoke-direct {v3, v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$sharedViewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$sharedViewModel$default$6;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$sharedViewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->w0:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$sharedViewModel$default$7;

    invoke-direct {v3, v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$sharedViewModel$default$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$sharedViewModel$default$8;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$sharedViewModel$default$8;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->x0:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$sharedViewModel$default$9;

    invoke-direct {v3, v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$sharedViewModel$default$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$sharedViewModel$default$10;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$sharedViewModel$default$10;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->y0:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->z0:I

    new-instance v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$inject$default$5;

    invoke-direct {v0, v1, v7, v7}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v14, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->A0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$inject$default$6;

    invoke-direct {v0, v1, v7, v7}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v14, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->B0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$inject$default$7;

    invoke-direct {v0, v1, v7, v7}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$inject$default$7;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v14, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->C0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$inject$default$8;

    invoke-direct {v0, v1, v7, v7}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$inject$default$8;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v14, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->D0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$inject$default$9;

    invoke-direct {v0, v1, v7, v7}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$inject$default$9;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v14, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->E0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$inject$default$10;

    invoke-direct {v0, v1, v7, v7}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$inject$default$10;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v14, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->F0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/kJ/i;

    invoke-direct {v0, v1, v9}, Lmyobfuscated/kJ/i;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->G0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$inject$default$11;

    invoke-direct {v0, v1, v7, v7}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$inject$default$11;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v14, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->V0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$inject$default$12;

    invoke-direct {v0, v1, v7, v7}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$special$$inlined$inject$default$12;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v14, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->W0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/kJ/i;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmyobfuscated/kJ/i;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->X0:Ljava/lang/Object;

    return-void
.end method

.method public static Q1(ILandroid/widget/FrameLayout;Lcom/ds/picsart/view/snackbar/PicsartSnackBar;)V
    .locals 3

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lmyobfuscated/yi0/a;->c:Lmyobfuscated/zi0/a;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    int-to-float p0, p0

    sub-float/2addr v1, p0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Lmyobfuscated/DM/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2}, Lmyobfuscated/DM/i;-><init>(ILandroid/widget/FrameLayout;Lcom/ds/picsart/view/snackbar/PicsartSnackBar;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0314

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    const-string v0, "view"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0321

    invoke-static {v0, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_17

    check-cast v2, Landroid/widget/FrameLayout;

    new-instance v5, Lmyobfuscated/Bt/b;

    const/16 v0, 0xf

    invoke-direct {v5, v2, v2, v0}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    const v2, 0x7f0a099c

    invoke-static {v2, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_16

    const v2, 0x7f0a0b47

    invoke-static {v2, v9}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/view/ViewStub;

    if-eqz v7, :cond_16

    new-instance v3, Lmyobfuscated/CO/i;

    move-object v4, v9

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v8, 0x1b

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/CO/i;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    iput-object v3, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->g0:Lmyobfuscated/CO/i;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v4, 0x1f4

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v4, Lmyobfuscated/c2/a;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lmyobfuscated/c2/a;-><init>(I)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v3, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->K0:Landroid/animation/ValueAnimator;

    new-instance v3, Lmyobfuscated/kJ/h;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v4}, Lmyobfuscated/kJ/h;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    new-instance v6, Lmyobfuscated/cJ/l;

    iget-object v7, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->t0:Lmyobfuscated/Ck0/g;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/dJ/d;

    iget-object v8, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->K0:Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "actionDispatcher"

    iget-object v11, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    invoke-static {v11, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/picsart/imagebrowser/ui/adapter/b;

    iget-object v14, v7, Lmyobfuscated/dJ/d;->c:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-static {v14}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v12

    invoke-direct {v10, v12, v14}, Lcom/picsart/imagebrowser/ui/adapter/b;-><init>(Lmyobfuscated/e2/v;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;)V

    new-instance v12, Lmyobfuscated/cJ/c;

    const/4 v13, 0x0

    invoke-direct {v12, v14, v13}, Lmyobfuscated/cJ/c;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    move-object v15, v12

    new-instance v12, Lmyobfuscated/cJ/i;

    move/from16 v16, v13

    iget-object v13, v7, Lmyobfuscated/dJ/d;->b:Ljava/lang/String;

    move-object/from16 v17, v15

    invoke-static {v14}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v15

    move/from16 p2, v4

    invoke-static {v14}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v4

    const-class v20, Lmyobfuscated/Wb0/a;

    move/from16 v21, v0

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v0, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Wb0/a;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v5, v4, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/picsart/studio/activity/SocialBaseActivity;

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iget-object v5, v7, Lmyobfuscated/dJ/d;->e:Lmyobfuscated/Qk0/a;

    const/16 v19, 0x2

    move/from16 v18, v16

    move-object/from16 v16, v0

    move/from16 v0, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/cJ/i;-><init>(Ljava/lang/String;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/e2/v;Lmyobfuscated/Wb0/a;Lcom/picsart/studio/activity/SocialBaseActivity;Lmyobfuscated/Qk0/a;I)V

    move-object v5, v12

    new-instance v12, Lmyobfuscated/cJ/i;

    iget-object v13, v7, Lmyobfuscated/dJ/d;->b:Ljava/lang/String;

    invoke-static {v14}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v15

    invoke-static {v14}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v0

    move-object/from16 v24, v4

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v0, v2, v4, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lmyobfuscated/Wb0/a;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v4, v0, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v4, :cond_1

    check-cast v0, Lcom/picsart/studio/activity/SocialBaseActivity;

    move-object/from16 v17, v0

    goto :goto_1

    :cond_1
    move-object/from16 v17, v2

    :goto_1
    iget-object v0, v7, Lmyobfuscated/dJ/d;->e:Lmyobfuscated/Qk0/a;

    const/16 v19, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/cJ/i;-><init>(Ljava/lang/String;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/e2/v;Lmyobfuscated/Wb0/a;Lcom/picsart/studio/activity/SocialBaseActivity;Lmyobfuscated/Qk0/a;I)V

    move-object v0, v12

    new-instance v12, Lmyobfuscated/cJ/i;

    iget-object v13, v7, Lmyobfuscated/dJ/d;->b:Ljava/lang/String;

    invoke-static {v14}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v15

    invoke-static {v14}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v4

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lmyobfuscated/Wb0/a;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v4, v0, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v4, :cond_2

    check-cast v0, Lcom/picsart/studio/activity/SocialBaseActivity;

    move-object/from16 v17, v0

    goto :goto_2

    :cond_2
    move-object/from16 v17, v2

    :goto_2
    iget-object v0, v7, Lmyobfuscated/dJ/d;->e:Lmyobfuscated/Qk0/a;

    const/16 v19, 0x1

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/cJ/i;-><init>(Ljava/lang/String;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/e2/v;Lmyobfuscated/Wb0/a;Lcom/picsart/studio/activity/SocialBaseActivity;Lmyobfuscated/Qk0/a;I)V

    move-object v0, v12

    new-instance v4, Lmyobfuscated/cJ/a;

    invoke-static {v14}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v12

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-static {v13}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-static {v13}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v13

    move-object/from16 v26, v3

    int-to-double v2, v13

    const-wide v15, 0x3fde147ae147ae14L    # 0.47

    mul-double/2addr v2, v15

    double-to-int v13, v2

    goto :goto_3

    :cond_3
    move-object/from16 v26, v3

    const/4 v13, 0x0

    :goto_3
    invoke-direct {v4, v12, v14, v13}, Lmyobfuscated/cJ/a;-><init>(Lmyobfuscated/e2/v;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    new-instance v2, Lmyobfuscated/cJ/b;

    invoke-static {v14}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    new-instance v12, Lmyobfuscated/dJ/b;

    const/4 v13, 0x1

    invoke-direct {v12, v7, v13}, Lmyobfuscated/dJ/b;-><init>(Lmyobfuscated/dJ/d;I)V

    invoke-direct {v2, v8, v3, v14, v12}, Lmyobfuscated/cJ/b;-><init>(Landroid/animation/ValueAnimator;Lmyobfuscated/e2/v;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/dJ/b;)V

    new-instance v12, Lmyobfuscated/cJ/u;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v13, v3, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v13, :cond_4

    check-cast v3, Lcom/picsart/studio/activity/SocialBaseActivity;

    move-object v13, v3

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    iget-object v3, v7, Lmyobfuscated/dJ/d;->b:Ljava/lang/String;

    iget-object v15, v14, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    move-object/from16 v28, v0

    instance-of v0, v15, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    if-eqz v0, :cond_5

    move-object v0, v15

    check-cast v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->r0:Lcom/picsart/imagebrowser/ui/adapter/prefetcher/a;

    if-eqz v0, :cond_6

    :goto_6
    move-object v15, v0

    goto :goto_7

    :cond_6
    new-instance v0, Landroidx/recyclerview/widget/o;

    invoke-direct {v0}, Landroidx/recyclerview/widget/o;-><init>()V

    goto :goto_6

    :goto_7
    invoke-static {v14}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v0

    move-object/from16 v29, v2

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    move-object/from16 v16, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Wb0/a;

    invoke-static {v14}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v18

    new-instance v2, Lmyobfuscated/dJ/c;

    const/4 v3, 0x1

    invoke-direct {v2, v11, v3}, Lmyobfuscated/dJ/c;-><init>(Lkotlinx/coroutines/flow/H;I)V

    move-object/from16 v19, v2

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/cJ/u;-><init>(Lcom/picsart/studio/activity/SocialBaseActivity;Ljava/lang/String;Landroidx/recyclerview/widget/o;Lmyobfuscated/Wb0/a;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/e2/v;Lmyobfuscated/dJ/c;)V

    move-object v0, v12

    move-object/from16 v14, v17

    new-instance v12, Lmyobfuscated/cJ/j;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v3, v2, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v3, :cond_7

    check-cast v2, Lcom/picsart/studio/activity/SocialBaseActivity;

    move-object v13, v2

    goto :goto_8

    :cond_7
    const/4 v13, 0x0

    :goto_8
    iget-object v2, v7, Lmyobfuscated/dJ/d;->b:Ljava/lang/String;

    iget-object v3, v14, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v15, v3, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    if-eqz v15, :cond_8

    check-cast v3, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    goto :goto_9

    :cond_8
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->r0:Lcom/picsart/imagebrowser/ui/adapter/prefetcher/a;

    if-eqz v3, :cond_9

    :goto_a
    move-object v15, v3

    goto :goto_b

    :cond_9
    new-instance v3, Landroidx/recyclerview/widget/o;

    invoke-direct {v3}, Landroidx/recyclerview/widget/o;-><init>()V

    goto :goto_a

    :goto_b
    invoke-static {v14}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v3

    move-object/from16 v30, v0

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    move-object/from16 v16, v2

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Wb0/a;

    invoke-static {v14}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v18

    new-instance v2, Lmyobfuscated/dJ/c;

    const/4 v3, 0x0

    invoke-direct {v2, v11, v3}, Lmyobfuscated/dJ/c;-><init>(Lkotlinx/coroutines/flow/H;I)V

    move-object/from16 v19, v2

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/cJ/j;-><init>(Lcom/picsart/studio/activity/SocialBaseActivity;Ljava/lang/String;Landroidx/recyclerview/widget/o;Lmyobfuscated/Wb0/a;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/e2/v;Lmyobfuscated/dJ/c;)V

    move-object/from16 v14, v17

    new-instance v0, Lmyobfuscated/LR/p;

    move-object/from16 v2, v26

    const/4 v13, 0x1

    invoke-direct {v0, v2, v13}, Lmyobfuscated/LR/p;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/cJ/e;

    new-instance v15, Lmyobfuscated/dJ/a;

    invoke-direct {v15, v11, v13}, Lmyobfuscated/dJ/a;-><init>(Lkotlinx/coroutines/flow/H;I)V

    invoke-direct {v2, v3, v8, v15}, Lmyobfuscated/cJ/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmyobfuscated/cJ/g;

    const/4 v3, 0x2

    invoke-direct {v15, v3}, Lmyobfuscated/cJ/g;-><init>(I)V

    new-instance v3, Lmyobfuscated/cJ/c;

    invoke-direct {v3, v14, v13}, Lmyobfuscated/cJ/c;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    move-object/from16 v17, v0

    new-instance v0, Lmyobfuscated/cJ/g;

    invoke-direct {v0, v13}, Lmyobfuscated/cJ/g;-><init>(I)V

    new-instance v13, Lmyobfuscated/cJ/k;

    move-object/from16 v18, v0

    iget-object v0, v7, Lmyobfuscated/dJ/d;->d:Lmyobfuscated/ca0/b;

    move-object/from16 v19, v2

    new-instance v2, Lmyobfuscated/dJ/b;

    move-object/from16 v20, v3

    const/4 v3, 0x0

    invoke-direct {v2, v7, v3}, Lmyobfuscated/dJ/b;-><init>(Lmyobfuscated/dJ/d;I)V

    invoke-direct {v13, v14, v0, v2}, Lmyobfuscated/cJ/k;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/ca0/b;Lmyobfuscated/dJ/b;)V

    new-instance v0, Lmyobfuscated/cJ/o;

    const/4 v2, 0x1

    invoke-direct {v0, v8, v2}, Lmyobfuscated/cJ/o;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/cJ/o;

    new-instance v7, Lmyobfuscated/dJ/a;

    invoke-direct {v7, v11, v3}, Lmyobfuscated/dJ/a;-><init>(Lkotlinx/coroutines/flow/H;I)V

    invoke-direct {v2, v7, v3}, Lmyobfuscated/cJ/o;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/picsart/imagebrowser/ui/adapter/c;

    invoke-static {v14}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v8

    invoke-direct {v7, v8, v14}, Lcom/picsart/imagebrowser/ui/adapter/c;-><init>(Lmyobfuscated/e2/v;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;)V

    new-instance v8, Lcom/picsart/imagebrowser/ui/adapter/d;

    invoke-static {v14}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v11

    invoke-direct {v8, v11, v14}, Lcom/picsart/imagebrowser/ui/adapter/d;-><init>(Lmyobfuscated/e2/v;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;)V

    new-instance v11, Lcom/picsart/imagebrowser/ui/adapter/a;

    invoke-static {v14}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    invoke-direct {v11, v3, v14}, Lcom/picsart/imagebrowser/ui/adapter/a;-><init>(Lmyobfuscated/e2/v;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;)V

    new-instance v3, Lmyobfuscated/cJ/g;

    const/4 v14, 0x0

    invoke-direct {v3, v14}, Lmyobfuscated/cJ/g;-><init>(I)V

    move/from16 v16, v14

    const/16 v14, 0x15

    new-array v14, v14, [Lmyobfuscated/zk/a;

    aput-object v10, v14, v16

    const/16 v23, 0x1

    aput-object v24, v14, v23

    const/16 v22, 0x2

    aput-object v5, v14, v22

    const/4 v5, 0x3

    aput-object v25, v14, v5

    const/4 v10, 0x4

    aput-object v28, v14, v10

    const/4 v10, 0x5

    aput-object v4, v14, v10

    const/4 v10, 0x6

    aput-object v29, v14, v10

    const/4 v4, 0x7

    aput-object v30, v14, v4

    const/16 v22, 0x8

    aput-object v12, v14, v22

    const/16 v12, 0x9

    aput-object v17, v14, v12

    const/16 v12, 0xa

    aput-object v19, v14, v12

    const/16 v12, 0xb

    aput-object v15, v14, v12

    aput-object v20, v14, p2

    const/16 v12, 0xd

    aput-object v18, v14, v12

    const/16 v15, 0xe

    aput-object v13, v14, v15

    aput-object v0, v14, v21

    const/16 v0, 0x10

    aput-object v2, v14, v0

    const/16 v0, 0x11

    aput-object v7, v14, v0

    const/16 v0, 0x12

    aput-object v8, v14, v0

    const/16 v0, 0x13

    aput-object v11, v14, v0

    const/16 v0, 0x14

    aput-object v3, v14, v0

    new-instance v0, Lmyobfuscated/kJ/i;

    invoke-direct {v0, v1, v5}, Lmyobfuscated/kJ/i;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    new-instance v2, Lcom/picsart/imagebrowser/ui/adapter/ImageBrowserViewTracker;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v3

    :cond_a
    iget-object v5, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->o0:Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v11, "getValue(...)"

    invoke-static {v5, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/kJ/h;

    invoke-direct {v7, v1, v12}, Lmyobfuscated/kJ/h;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    iget-object v8, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->E0:Ljava/lang/Object;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Au/b;

    invoke-direct {v2, v3, v5, v7, v8}, Lcom/picsart/imagebrowser/ui/adapter/ImageBrowserViewTracker;-><init>(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Au/b;)V

    invoke-direct {v6, v14, v0, v2}, Lmyobfuscated/cJ/l;-><init>([Lmyobfuscated/zk/a;Lmyobfuscated/kJ/i;Lcom/picsart/imagebrowser/ui/adapter/ImageBrowserViewTracker;)V

    iput-object v6, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->I0:Lmyobfuscated/cJ/l;

    iget-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->g0:Lmyobfuscated/CO/i;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_b
    iget-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->g0:Lmyobfuscated/CO/i;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->I0:Lmyobfuscated/cJ/l;

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v5, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->z0:I

    invoke-direct {v3, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    new-instance v6, Lmyobfuscated/QR/k;

    const/4 v13, 0x1

    invoke-direct {v6, v2, v5, v13}, Lmyobfuscated/QR/k;-><init>(Lmyobfuscated/WT/b;II)V

    iput-object v6, v3, Landroidx/recyclerview/widget/GridLayoutManager;->L:Lmyobfuscated/A8/a;

    iput-boolean v13, v3, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Z

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-static {v0}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v2, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->I0:Lmyobfuscated/cJ/l;

    invoke-virtual {v0, v2, v13}, Landroidx/recyclerview/widget/RecyclerView;->swapAdapter(Landroidx/recyclerview/widget/l;Z)V

    new-instance v2, Lmyobfuscated/kJ/s;

    invoke-direct {v2, v1}, Lmyobfuscated/kJ/s;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v32

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v31

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v29

    iget-object v2, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->I0:Lmyobfuscated/cJ/l;

    new-instance v28, Lmyobfuscated/nJ/b;

    iget v3, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->z0:I

    move-object/from16 v30, v2

    move/from16 v33, v3

    invoke-direct/range {v28 .. v33}, Lmyobfuscated/nJ/b;-><init>(FLmyobfuscated/cJ/l;III)V

    move-object/from16 v2, v28

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    :cond_c
    const v0, 0x7f0a0212

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->J0:Landroid/view/View;

    invoke-virtual {v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->R1()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, Lmyobfuscated/hJ/a;

    const/4 v13, 0x1

    invoke-direct {v2, v1, v13}, Lmyobfuscated/hJ/a;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->v0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    invoke-virtual {v0}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->r4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/aw/h;

    move/from16 v5, v21

    invoke-direct {v3, v1, v5}, Lmyobfuscated/aw/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->k0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    iget-object v0, v0, Lcom/picsart/network/impl/a;->b:Lmyobfuscated/gl0/t;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {v2}, Lmyobfuscated/a2/a0;->b()V

    iget-object v2, v2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0, v2, v3}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    new-instance v2, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$observeNetworkStateData$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$observeNetworkStateData$1;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v4, v0, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v12, "getViewLifecycleOwner(...)"

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->F0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nS/b;

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_FOLLOWING_CHANGED:Lcom/picsart/localnotification/NotifierActions;

    check-cast v0, Lmyobfuscated/nS/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v2, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$observeFollowStateNotifications$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$observeFollowStateNotifications$1;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v4, v0, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance v0, Lcom/picsart/imagebrowser/navigation/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_e

    const-string v5, "origin"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    sget-object v3, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v3}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v3

    :cond_f
    invoke-static {v1}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v5, v5, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v13, Lmyobfuscated/VT/V;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/VT/V;

    iget-object v14, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->W0:Ljava/lang/Object;

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/em/b;

    invoke-static {v1}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v8, v8, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v15, Lmyobfuscated/MI/a;

    invoke-static {v15}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    invoke-virtual {v8, v7, v15, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/MI/a;

    invoke-static {v1}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v15

    iget-object v15, v15, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v15, v15, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v17, Lmyobfuscated/jR/i;

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v15, v7, v4, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/jR/i;

    move-object/from16 v27, v7

    move-object v7, v8

    move-object v8, v4

    move-object v4, v3

    iget-object v3, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->q0:Lcom/picsart/studio/common/constants/SourceParam;

    move-object v10, v2

    move-object v2, v1

    move-object v1, v10

    move-object/from16 v15, v27

    const/4 v10, 0x7

    invoke-direct/range {v0 .. v8}, Lcom/picsart/imagebrowser/navigation/a;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Lmyobfuscated/VT/V;Lmyobfuscated/em/b;Lmyobfuscated/MI/a;Lmyobfuscated/jR/i;)V

    move-object v1, v2

    iput-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->H0:Lcom/picsart/imagebrowser/navigation/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_11

    new-instance v2, Lmyobfuscated/lJ/c;

    iget-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->D0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmyobfuscated/MI/g;

    invoke-static {v1}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v0, v0, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v0, v15, v4, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/VT/V;

    iget-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->q0:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->V0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/zb0/c;

    iget-object v8, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->j0:Ljava/lang/Object;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/ca0/b;

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/lJ/c;-><init>(Lmyobfuscated/MI/g;Lmyobfuscated/VT/V;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lmyobfuscated/zb0/c;Lmyobfuscated/ca0/b;)V

    move-object v11, v2

    invoke-virtual {v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->T1()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v0

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/lJ/w;->a:Lmyobfuscated/lJ/w;

    invoke-static {v3, v2}, Lmyobfuscated/Cl0/b;->J0(Lkotlin/Pair;Lmyobfuscated/Qk0/c;)Lmyobfuscated/FR/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/search/mvi/a;->r4(Lmyobfuscated/FR/a;)V

    goto/16 :goto_c

    :cond_10
    iput-object v11, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->L0:Lmyobfuscated/lJ/c;

    invoke-virtual {v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v11}, Lmyobfuscated/Cl0/b;->J0(Lkotlin/Pair;Lmyobfuscated/Qk0/c;)Lmyobfuscated/FR/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/picsart/search/mvi/a;->r4(Lmyobfuscated/FR/a;)V

    invoke-virtual {v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v13

    move-object v2, v0

    new-instance v0, Lcom/picsart/imagebrowser/ui/component/b;

    move-object v3, v2

    invoke-virtual {v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v2

    move-object v4, v3

    new-instance v3, Lmyobfuscated/kR/d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v5

    iget-object v6, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->y0:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/profile/dialogs/overflowmenu/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    invoke-static {v7, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;->BROWSER:Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;

    invoke-direct {v3, v5, v6, v7, v8}, Lmyobfuscated/kR/d;-><init>(Landroidx/fragment/app/k;Lcom/picsart/profile/dialogs/overflowmenu/a;Lmyobfuscated/e2/A;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V

    move-object v5, v4

    iget-object v4, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->H0:Lcom/picsart/imagebrowser/navigation/a;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/zb0/c;

    iget-object v5, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->m0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/picsart/profile/dialogs/imagereport/p;

    iget-object v5, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->l0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lmyobfuscated/jR/s;

    iget-object v5, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->X0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Qk0/c;

    move-object/from16 v34, v9

    move-object v9, v5

    move-object/from16 v5, v34

    invoke-direct/range {v0 .. v9}, Lcom/picsart/imagebrowser/ui/component/b;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lcom/picsart/imagebrowser/viewmodel/a;Lmyobfuscated/kR/d;Lcom/picsart/imagebrowser/navigation/a;Landroid/view/View;Lmyobfuscated/zb0/c;Lcom/picsart/profile/dialogs/imagereport/p;Lmyobfuscated/jR/s;Lmyobfuscated/Qk0/c;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v3, Lmyobfuscated/iB/a;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lmyobfuscated/iB/a;-><init>(I)V

    invoke-virtual {v13, v0, v2, v11, v3}, Lcom/picsart/search/mvi/a;->q4(Lcom/picsart/imagebrowser/ui/component/b;Lmyobfuscated/e2/v;Lmyobfuscated/lJ/c;Lmyobfuscated/iB/a;)V

    :cond_11
    :goto_c
    iget-object v0, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->w0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oJ/c;

    iget-object v0, v0, Lmyobfuscated/oJ/c;->c:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lmyobfuscated/SI/h;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$onLayoutReady$3;

    invoke-direct {v0, v1, v15}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$onLayoutReady$3;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v10, v2, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_12

    const-string v2, "openItemDetails"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    goto :goto_d

    :cond_12
    const/4 v3, 0x0

    move v13, v3

    :goto_d
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v2, ""

    if-eqz v0, :cond_13

    const-string v4, "selectedTab"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    :cond_13
    if-nez v15, :cond_14

    goto :goto_e

    :cond_14
    move-object v2, v15

    :goto_e
    if-eqz v13, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v0

    const-string v4, "viewModel"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bJ/h;

    const-string v4, "it"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->H0:Lcom/picsart/imagebrowser/navigation/a;

    if-eqz v4, :cond_15

    new-instance v5, Lmyobfuscated/WI/b;

    iget-object v0, v0, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v0}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/image/ImageItem;

    invoke-direct {v5, v0, v2, v3}, Lmyobfuscated/WI/b;-><init>(Lcom/picsart/image/ImageItem;Ljava/lang/String;Z)V

    invoke-virtual {v4, v5}, Lcom/picsart/imagebrowser/navigation/a;->a(Lmyobfuscated/GR/a;)V

    :cond_15
    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/em/b;

    new-instance v2, Lmyobfuscated/GX/e;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lmyobfuscated/GX/e;-><init>(Lmyobfuscated/qu/g;I)V

    check-cast v0, Lcom/picsart/auth/impl/api/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/picsart/auth/impl/api/b;->c:Lmyobfuscated/em/a;

    return-void

    :cond_16
    move v0, v2

    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final R1()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->g0:Lmyobfuscated/CO/i;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bt/b;

    iget-object v0, v0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final S1()Lcom/picsart/imagebrowser/viewmodel/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->n0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/imagebrowser/viewmodel/a;

    return-object v0
.end method

.method public final T1()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->G0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final U1()Lmyobfuscated/VT/Q0;
    .locals 1

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->B0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VT/Q0;

    return-object v0
.end method

.method public final V1(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lmyobfuscated/vR/r;

    sget-object v2, Lcom/picsart/search/DownloadProgressDialogState$DownloadState;->STARTED:Lcom/picsart/search/DownloadProgressDialogState$DownloadState;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/vR/r;-><init>(Ljava/lang/Integer;Lcom/picsart/search/DownloadProgressDialogState$DownloadState;)V

    invoke-virtual {p0, v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->c2(Lmyobfuscated/vR/r;)V

    invoke-virtual {p0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/picsart/imagebrowser/viewmodel/a;->z4(Ljava/lang/String;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$loadTemplate$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$loadTemplate$1;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2, p1, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->W1(Ljava/lang/Exception;)V

    return-void
.end method

.method public final W1(Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->Z1()V

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    const p1, 0x7f140ed6

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    const-string p1, "getString(...)"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final X1(Lmyobfuscated/bJ/A;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-static {v0, v1}, Lcom/facebook/b;->f0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/vR/c0;

    invoke-direct {v0, p1}, Lmyobfuscated/vR/c0;-><init>(Lmyobfuscated/bJ/A;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/16 p2, 0x929

    if-eq p1, p2, :cond_2

    const/16 p2, 0x11c3

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    const-string p1, "item"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/image/ImageItem;

    if-eqz p1, :cond_1

    new-instance p2, Lmyobfuscated/bJ/z0;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->getTitle()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->h0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result p1

    invoke-direct {p2, p3, v0, p1}, Lmyobfuscated/bJ/z0;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object p1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, p3}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->Y1(Landroid/content/Intent;)V

    return-void
.end method

.method public final Y1(Landroid/content/Intent;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz v1, :cond_7

    const-string v2, "intent.extra.ACTION_TYPE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v3, "key_id"

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v3, "key_action_state"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    instance-of v3, v2, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    const-string v4, "it"

    const-string v5, "viewModel"

    iget-object v12, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    if-eqz v3, :cond_1

    sget-object v3, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;->REPORT:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    if-eq v2, v3, :cond_1

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v3

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v3

    check-cast v3, Lmyobfuscated/bJ/h;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v3}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v13

    cmp-long v3, v7, v13

    if-nez v3, :cond_1

    new-instance v3, Lmyobfuscated/bJ/v0;

    move-object v6, v2

    check-cast v6, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    invoke-direct {v3, v6, v10}, Lmyobfuscated/bJ/v0;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;Z)V

    invoke-virtual {v12, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_1
    sget-object v3, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;->LIKE:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    if-ne v2, v3, :cond_2

    new-instance v6, Lmyobfuscated/bJ/Q;

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/bJ/Q;-><init>(JLjava/lang/String;ZZ)V

    invoke-virtual {v12, v6}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :cond_2
    sget-object v3, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;->SAVE:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    if-ne v2, v3, :cond_3

    new-instance v6, Lmyobfuscated/bJ/q0;

    const-string v2, "key_position"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v9, 0x0

    move-wide v15, v7

    move v8, v10

    move-wide v10, v15

    move v7, v1

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/bJ/q0;-><init>(IZZJ)V

    invoke-virtual {v12, v6}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :cond_3
    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;->FOLLOW:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    if-ne v2, v1, :cond_6

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v1

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bJ/h;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v1

    cmp-long v1, v7, v1

    if-nez v1, :cond_5

    if-eqz v10, :cond_4

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v1

    new-instance v2, Lmyobfuscated/kJ/h;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lmyobfuscated/kJ/h;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    :cond_4
    new-instance v1, Lmyobfuscated/bJ/E;

    invoke-direct {v1, v7, v8, v10}, Lmyobfuscated/bJ/E;-><init>(JZ)V

    invoke-virtual {v12, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_5
    return-void

    :cond_6
    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;->REPORT:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    if-ne v2, v1, :cond_7

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->V0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/picsart/imagebrowser/viewmodel/a;->g:J

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v1

    new-instance v2, Lmyobfuscated/kJ/h;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmyobfuscated/kJ/h;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    :cond_7
    :goto_0
    return-void
.end method

.method public final Z1()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->M0:Lmyobfuscated/NW/h;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-class v1, Lmyobfuscated/vR/V0;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vR/V0;

    const v1, 0x108009b

    invoke-static {v0, v1}, Lmyobfuscated/T50/f;->d(Landroid/app/Activity;I)Lmyobfuscated/NW/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    move-object v3, v0

    :cond_1
    iput-object v3, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->M0:Lmyobfuscated/NW/h;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a2(Lcom/picsart/image/ImageItem;)V
    .locals 2

    new-instance v0, Lmyobfuscated/bJ/W;

    invoke-direct {v0, p1}, Lmyobfuscated/bJ/W;-><init>(Lcom/picsart/image/ImageItem;)V

    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/bJ/S;

    invoke-direct {v0, p1}, Lmyobfuscated/bJ/S;-><init>(Lcom/picsart/image/ImageItem;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/bJ/c0;

    invoke-direct {v0, p1}, Lmyobfuscated/bJ/c0;-><init>(Lcom/picsart/image/ImageItem;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b2(Ljava/lang/Integer;)V
    .locals 5

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->P0:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    :cond_0
    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->Q0:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->P0:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_2
    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->Q0:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v4, v0, [Ljava/lang/Object;

    aput-object p1, v4, v2

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%d%%"

    invoke-static {v3, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->P0:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    :cond_4
    iget-object p1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->Q0:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_5

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public final c2(Lmyobfuscated/vR/r;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lmyobfuscated/vR/r;->b:Lcom/picsart/search/DownloadProgressDialogState$DownloadState;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/picsart/search/DownloadProgressDialogState$DownloadState;->FINISHED:Lcom/picsart/search/DownloadProgressDialogState$DownloadState;

    if-ne v1, v2, :cond_1

    iget-object p1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->O0:Lmyobfuscated/n/i;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/n/A;->dismiss()V

    return-void

    :cond_1
    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/vR/r;->a:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->O0:Lmyobfuscated/n/i;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->b2(Ljava/lang/Integer;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lmyobfuscated/qh/b;

    invoke-direct {v2, v1}, Lmyobfuscated/qh/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lmyobfuscated/qh/b;->h()V

    iget-object v1, v2, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iput-object v0, v1, Lmyobfuscated/n/e;->s:Landroid/view/View;

    const v3, 0x7f0d0154

    iput v3, v1, Lmyobfuscated/n/e;->r:I

    const/4 v3, 0x0

    iput-boolean v3, v1, Lmyobfuscated/n/e;->k:Z

    new-instance v1, Lmyobfuscated/kJ/n;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lmyobfuscated/kJ/n;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-virtual {v2, v1}, Lmyobfuscated/qh/b;->g(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Lmyobfuscated/qh/b;->create()Lmyobfuscated/n/i;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->O0:Lmyobfuscated/n/i;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->O0:Lmyobfuscated/n/i;

    if-eqz v1, :cond_4

    const v2, 0x7f0a0e25

    invoke-virtual {v1, v2}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->P0:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->O0:Lmyobfuscated/n/i;

    if-eqz v1, :cond_5

    const v0, 0x7f0a0e40

    invoke-virtual {v1, v0}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    :cond_5
    iput-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->Q0:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_6

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {p0, p1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->b2(Ljava/lang/Integer;)V

    return-void

    :cond_7
    iget-object p1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->O0:Lmyobfuscated/n/i;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/n/A;->dismiss()V

    :cond_8
    return-void
.end method

.method public final g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/Ck0/w;

    const-string v3, "action"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/kJ/o;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x4

    iget-object v7, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->F0:Ljava/lang/Object;

    const-string v5, "it"

    const-string v6, "state"

    const-string v8, "viewModel"

    const/4 v9, 0x2

    iget-object v10, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_10

    :pswitch_0
    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v1

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bJ/h;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/bJ/s0;->a:Lmyobfuscated/bJ/s0;

    invoke-virtual {v10, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->H0:Lcom/picsart/imagebrowser/navigation/a;

    if-eqz v2, :cond_0

    new-instance v3, Lmyobfuscated/WI/m;

    iget-object v1, v1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    const-string v4, "browser_more_from_user"

    invoke-direct {v3, v1, v4}, Lmyobfuscated/WI/m;-><init>(Lcom/picsart/image/ImageItem;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/picsart/imagebrowser/navigation/a;->a(Lmyobfuscated/GR/a;)V

    :cond_0
    return-void

    :pswitch_1
    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v1

    new-instance v3, Lmyobfuscated/kJ/j;

    invoke-direct {v3, v2, v0}, Lmyobfuscated/kJ/j;-><init>([Ljava/lang/Object;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;)V

    invoke-static {v1, v3}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-static {v13, v2}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    move-object v1, v12

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v16, v1

    goto :goto_1

    :cond_2
    move/from16 v16, v13

    :goto_1
    invoke-static {v11, v2}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/picsart/image/ImageItem;

    if-eqz v3, :cond_3

    check-cast v1, Lcom/picsart/image/ImageItem;

    goto :goto_2

    :cond_3
    move-object v1, v12

    :goto_2
    invoke-static {v11, v2}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/picsart/collections/SaveActionType;

    if-eqz v3, :cond_4

    move-object v12, v2

    check-cast v12, Lcom/picsart/collections/SaveActionType;

    :cond_4
    if-nez v1, :cond_6

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v1

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bJ/h;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    instance-of v3, v2, Lmyobfuscated/vR/O;

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    if-eqz v2, :cond_7

    new-instance v14, Lmyobfuscated/bJ/q0;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v18

    iget v15, v1, Lmyobfuscated/bJ/h;->o:I

    sget-object v1, Lcom/picsart/collections/SaveActionType;->DOUBLE_TAP:Lcom/picsart/collections/SaveActionType;

    if-ne v12, v1, :cond_5

    move/from16 v17, v11

    goto :goto_3

    :cond_5
    move/from16 v17, v13

    :goto_3
    invoke-direct/range {v14 .. v19}, Lmyobfuscated/bJ/q0;-><init>(IZZJ)V

    invoke-virtual {v10, v14}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v12, v1

    new-instance v1, Lmyobfuscated/bJ/q0;

    invoke-virtual {v12}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v5

    const/4 v4, 0x1

    move/from16 v2, p2

    move/from16 v3, v16

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/bJ/q0;-><init>(IZZJ)V

    invoke-virtual {v10, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nS/b;

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_SAVE:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v1, v2}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    return-void

    :pswitch_3
    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v1

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bJ/h;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    instance-of v1, v1, Lmyobfuscated/vR/O;

    if-nez v1, :cond_a

    new-instance v1, Lmyobfuscated/bJ/v0;

    sget-object v3, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;->SAVE:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    aget-object v2, v2, v13

    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_8

    move-object v12, v2

    check-cast v12, Ljava/lang/Boolean;

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_9
    xor-int/lit8 v2, v13, 0x1

    invoke-direct {v1, v3, v2}, Lmyobfuscated/bJ/v0;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;Z)V

    invoke-virtual {v10, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_a
    return-void

    :pswitch_4
    invoke-static {v13, v2}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_b

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_5

    :cond_b
    move-object v3, v12

    :goto_5
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v18, v3

    goto :goto_6

    :cond_c
    move/from16 v18, v13

    :goto_6
    invoke-static {v11, v2}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/picsart/image/ImageItem;

    if-eqz v4, :cond_d

    check-cast v3, Lcom/picsart/image/ImageItem;

    goto :goto_7

    :cond_d
    move-object v3, v12

    :goto_7
    invoke-static {v9, v2}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_e

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    :cond_e
    move-object/from16 v17, v12

    if-nez v3, :cond_10

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v2

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v2

    check-cast v2, Lmyobfuscated/bJ/h;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    instance-of v3, v2, Lmyobfuscated/vR/O;

    if-nez v3, :cond_12

    invoke-virtual {v2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    if-eqz v2, :cond_12

    new-instance v14, Lmyobfuscated/bJ/Q;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v15

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_LIKE_WITH_DOUBLE_TAP:Lcom/picsart/social/ClickAction;

    if-ne v1, v2, :cond_f

    move/from16 v19, v11

    goto :goto_8

    :cond_f
    move/from16 v19, v13

    :goto_8
    invoke-direct/range {v14 .. v19}, Lmyobfuscated/bJ/Q;-><init>(JLjava/lang/String;ZZ)V

    invoke-virtual {v10, v14}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    new-instance v14, Lmyobfuscated/bJ/Q;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v15

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_LIKE_WITH_DOUBLE_TAP:Lcom/picsart/social/ClickAction;

    if-ne v1, v2, :cond_11

    move/from16 v19, v11

    goto :goto_9

    :cond_11
    move/from16 v19, v13

    :goto_9
    invoke-direct/range {v14 .. v19}, Lmyobfuscated/bJ/Q;-><init>(JLjava/lang/String;ZZ)V

    invoke-virtual {v10, v14}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_12
    :goto_a
    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nS/b;

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_LIKE:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v1, v2}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    return-void

    :pswitch_5
    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v1

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bJ/h;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    instance-of v1, v1, Lmyobfuscated/vR/O;

    if-nez v1, :cond_15

    new-instance v1, Lmyobfuscated/bJ/v0;

    sget-object v3, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;->LIKE:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    aget-object v2, v2, v13

    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_13

    move-object v12, v2

    check-cast v12, Ljava/lang/Boolean;

    :cond_13
    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_14
    xor-int/lit8 v2, v13, 0x1

    invoke-direct {v1, v3, v2}, Lmyobfuscated/bJ/v0;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;Z)V

    invoke-virtual {v10, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_15
    return-void

    :pswitch_6
    move/from16 v1, p2

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Cf0/k;

    invoke-direct {v3, v0, v1, v4}, Lmyobfuscated/Cf0/k;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    return-void

    :pswitch_7
    invoke-static {v13, v2}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_16

    move-object v12, v1

    check-cast v12, Landroid/view/View;

    :cond_16
    if-eqz v12, :cond_26

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_17

    goto/16 :goto_10

    :cond_17
    const v2, 0x7f1402b3

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v3

    const/high16 v4, 0x43870000    # 270.0f

    invoke-static {v4}, Lmyobfuscated/b6/s;->V(F)I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v3, v1, v12, v2, v4}, Lmyobfuscated/x30/b;->h(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)Lmyobfuscated/y30/e;

    move-result-object v1

    const/16 v2, 0x30

    invoke-virtual {v1, v2}, Lmyobfuscated/y30/e;->f(I)V

    iput-boolean v13, v1, Lmyobfuscated/y30/e;->b:Z

    iput-boolean v11, v1, Lmyobfuscated/y30/e;->u:Z

    sget-object v2, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    iput v2, v1, Lmyobfuscated/y30/e;->v:I

    sget-object v2, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/y30/e;->B:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    return-void

    :pswitch_8
    sget-object v1, Lmyobfuscated/bJ/D;->a:Lmyobfuscated/bJ/D;

    invoke-virtual {v10, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v1

    new-instance v2, Lmyobfuscated/kJ/h;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lmyobfuscated/kJ/h;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    return-void

    :pswitch_a
    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v1

    new-instance v3, Lmyobfuscated/kJ/j;

    invoke-direct {v3, v0, v2, v11}, Lmyobfuscated/kJ/j;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;[Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    return-void

    :pswitch_b
    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v1

    new-instance v2, Lmyobfuscated/kJ/h;

    invoke-direct {v2, v0, v11}, Lmyobfuscated/kJ/h;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    return-void

    :pswitch_c
    invoke-static {v13, v2}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_18

    check-cast v1, Ljava/lang/Long;

    goto :goto_b

    :cond_18
    move-object v1, v12

    :goto_b
    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v11, v2}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_19

    move-object v12, v2

    check-cast v12, Ljava/lang/Boolean;

    :cond_19
    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_c

    :cond_1a
    move v2, v11

    :goto_c
    iget-object v3, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->V0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/zb0/c;

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v3

    if-nez v3, :cond_1b

    new-instance v3, Lmyobfuscated/bJ/g0;

    sget-object v4, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;->FOLLOW:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "key_id"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v6, "key_action_state"

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v9, [Lkotlin/Pair;

    aput-object v5, v1, v13

    aput-object v2, v1, v11

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lmyobfuscated/bJ/g0;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;Ljava/util/Map;)V

    invoke-virtual {v10, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :cond_1b
    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v1

    new-instance v3, Lmyobfuscated/kJ/h;

    invoke-direct {v3, v0, v4}, Lmyobfuscated/kJ/h;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-static {v1, v3}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    :cond_1c
    new-instance v1, Lmyobfuscated/bJ/E;

    invoke-direct {v1, v5, v6, v2}, Lmyobfuscated/bJ/E;-><init>(JZ)V

    invoke-virtual {v10, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v1

    new-instance v3, Lmyobfuscated/kJ/j;

    invoke-direct {v3, v0, v2, v13}, Lmyobfuscated/kJ/j;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;[Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    return-void

    :pswitch_e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroidx/activity/c;->d()V

    return-void

    :pswitch_f
    move/from16 v1, p2

    aget-object v3, v2, v13

    instance-of v4, v3, Lcom/picsart/image/ImageItem;

    if-eqz v4, :cond_1d

    check-cast v3, Lcom/picsart/image/ImageItem;

    move-object v8, v3

    goto :goto_d

    :cond_1d
    move-object v8, v12

    :goto_d
    if-nez v8, :cond_1e

    goto/16 :goto_10

    :cond_1e
    invoke-virtual {v8}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v3

    new-instance v4, Lcom/picsart/imagebrowser/ui/fragment/a;

    invoke-direct {v4, v0, v2, v1}, Lcom/picsart/imagebrowser/ui/fragment/a;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;[Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    return-void

    :cond_1f
    invoke-virtual {v8}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v8}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v3

    if-nez v3, :cond_23

    new-instance v2, Lmyobfuscated/bJ/A;

    invoke-virtual {v8}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v3

    if-eqz v3, :cond_20

    sget-object v3, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;->REPLAY:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

    goto :goto_e

    :cond_20
    sget-object v3, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;->PHOTO:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

    :goto_e
    invoke-direct {v2, v8, v1, v3, v12}, Lmyobfuscated/bJ/A;-><init>(Lcom/picsart/image/ImageItem;ILcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->U1()Lmyobfuscated/VT/Q0;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/VT/Q0;->a()Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->U1()Lmyobfuscated/VT/Q0;

    move-result-object v4

    new-instance v6, Lmyobfuscated/kJ/r;

    invoke-direct {v6, v0, v8, v1, v2}, Lmyobfuscated/kJ/r;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lcom/picsart/image/ImageItem;ILmyobfuscated/bJ/A;)V

    const-string v7, "temp_touchpoint_browser_premium_image"

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, Lmyobfuscated/T9/c;->C(Lmyobfuscated/VT/Q0;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;Ljava/lang/String;Lcom/picsart/image/ImageItem;I)V

    return-void

    :cond_21
    invoke-virtual {v8}, Lmyobfuscated/LI/b;->E()Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v2, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->H0:Lcom/picsart/imagebrowser/navigation/a;

    if-eqz v2, :cond_26

    new-instance v3, Lmyobfuscated/WI/g;

    invoke-direct {v3, v8, v1}, Lmyobfuscated/WI/g;-><init>(Lcom/picsart/image/ImageItem;I)V

    invoke-virtual {v2, v3}, Lcom/picsart/imagebrowser/navigation/a;->a(Lmyobfuscated/GR/a;)V

    return-void

    :cond_22
    invoke-virtual {v0, v2}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->X1(Lmyobfuscated/bJ/A;)V

    return-void

    :cond_23
    invoke-virtual {v8}, Lmyobfuscated/LI/a;->q0()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {v8}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v3

    if-nez v3, :cond_28

    new-instance v2, Lmyobfuscated/bJ/A;

    invoke-virtual {v8}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v3, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;->REPLAY:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

    goto :goto_f

    :cond_24
    invoke-virtual {v8}, Lmyobfuscated/LI/b;->E()Z

    move-result v3

    if-eqz v3, :cond_25

    sget-object v3, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;->STICKER:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

    goto :goto_f

    :cond_25
    sget-object v3, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;->PHOTO:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

    :goto_f
    invoke-direct {v2, v8, v1, v3, v12}, Lmyobfuscated/bJ/A;-><init>(Lcom/picsart/image/ImageItem;ILcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;Ljava/lang/String;)V

    invoke-virtual {v8}, Lmyobfuscated/LI/b;->E()Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v2, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->H0:Lcom/picsart/imagebrowser/navigation/a;

    if-eqz v2, :cond_26

    new-instance v3, Lmyobfuscated/WI/g;

    invoke-direct {v3, v8, v1}, Lmyobfuscated/WI/g;-><init>(Lcom/picsart/image/ImageItem;I)V

    invoke-virtual {v2, v3}, Lcom/picsart/imagebrowser/navigation/a;->a(Lmyobfuscated/GR/a;)V

    :cond_26
    :goto_10
    return-void

    :cond_27
    invoke-virtual {v0, v2}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->X1(Lmyobfuscated/bJ/A;)V

    return-void

    :cond_28
    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v3

    new-instance v4, Lcom/picsart/imagebrowser/ui/fragment/a;

    invoke-direct {v4, v0, v2, v1}, Lcom/picsart/imagebrowser/ui/fragment/a;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;[Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    return-void

    :pswitch_10
    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v1

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bJ/h;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->H0:Lcom/picsart/imagebrowser/navigation/a;

    if-eqz v2, :cond_29

    new-instance v3, Lmyobfuscated/WI/m;

    iget-object v1, v1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    invoke-direct {v3, v1, v12}, Lmyobfuscated/WI/m;-><init>(Lcom/picsart/image/ImageItem;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/picsart/imagebrowser/navigation/a;->a(Lmyobfuscated/GR/a;)V

    :cond_29
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->g0:Lmyobfuscated/CO/i;

    iput-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->J0:Landroid/view/View;

    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->O0:Lmyobfuscated/n/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/n/A;->dismiss()V

    :cond_0
    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->M0:Lmyobfuscated/NW/h;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S0:Lmyobfuscated/n/i;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/n/A;->dismiss()V

    :cond_2
    iput-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->O0:Lmyobfuscated/n/i;

    iput-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->R0:Lmyobfuscated/NW/i;

    iput-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->M0:Lmyobfuscated/NW/h;

    iput-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S0:Lmyobfuscated/n/i;

    iput-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->H0:Lcom/picsart/imagebrowser/navigation/a;

    iput-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->L0:Lmyobfuscated/lJ/c;

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->y0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/profile/dialogs/overflowmenu/a;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/profile/dialogs/overflowmenu/a;->f:Z

    return-void
.end method

.method public final m1()V
    .locals 3

    invoke-super {p0}, Lmyobfuscated/no/b;->m1()V

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->o0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    sget-object v1, Lmyobfuscated/bJ/q;->a:Lmyobfuscated/bJ/q;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->K0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final o()Lmyobfuscated/gl0/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    const/high16 p1, 0x42400000    # 48.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    iget-object p1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->g0:Lmyobfuscated/CO/i;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/o;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/o;->a()V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->v0()Landroid/os/Parcelable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->I0:Lmyobfuscated/cJ/l;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v3, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->z0:I

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    new-instance v4, Lmyobfuscated/QR/k;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v3, v5}, Lmyobfuscated/QR/k;-><init>(Lmyobfuscated/WT/b;II)V

    iput-object v4, v2, Landroidx/recyclerview/widget/GridLayoutManager;->L:Lmyobfuscated/A8/a;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->u0(Landroid/os/Parcelable;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    :cond_1
    iget-object p1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->L0:Lmyobfuscated/lJ/c;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v0

    const-string v1, "viewModel"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bJ/h;

    const-string v1, "state"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/lJ/c;->j(Lmyobfuscated/bJ/h;)Lmyobfuscated/lJ/d;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->i0:Lmyobfuscated/OR/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/OR/j;->b(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final p1()V
    .locals 3

    invoke-super {p0}, Lmyobfuscated/no/b;->p1()V

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->K0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v0

    new-instance v1, Lmyobfuscated/kJ/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/kJ/h;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmyobfuscated/lJ/d;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->i0:Lmyobfuscated/OR/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/OR/j;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Lmyobfuscated/vR/u1;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "event"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lmyobfuscated/vR/t1;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :cond_0
    check-cast v1, Lmyobfuscated/vR/t1;

    iget-object v1, v1, Lmyobfuscated/vR/t1;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v3, v1}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v2, v1, Lmyobfuscated/vR/c0;

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->q0:Lcom/picsart/studio/common/constants/SourceParam;

    if-eqz v2, :cond_4

    check-cast v1, Lmyobfuscated/vR/c0;

    iget-object v2, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->N0:Lcom/picsart/studio/permission/b;

    if-nez v2, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v6, Lcom/picsart/studio/permission/b;

    invoke-direct {v6, v2, v4, v3}, Lcom/picsart/studio/permission/b;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    iput-object v6, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->N0:Lcom/picsart/studio/permission/b;

    :cond_3
    iget-object v2, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->N0:Lcom/picsart/studio/permission/b;

    if-eqz v2, :cond_17

    sget-object v3, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lmyobfuscated/k2/a;

    invoke-direct {v5, v0, v1}, Lmyobfuscated/k2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4, v5}, Lcom/picsart/studio/permission/b;->h(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Lmyobfuscated/A30/n;)Z

    return-void

    :cond_4
    instance-of v2, v1, Lmyobfuscated/bJ/l;

    iget-object v6, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->x0:Ljava/lang/Object;

    if-eqz v2, :cond_5

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/MI/e;

    check-cast v1, Lmyobfuscated/bJ/l;

    iget-object v4, v1, Lmyobfuscated/bJ/l;->a:Ljava/util/List;

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v5

    iget-object v1, v1, Lmyobfuscated/bJ/l;->b:Lcom/picsart/imagebrowser/ui/ImageBrowserContentType;

    invoke-virtual {v5, v1}, Lcom/picsart/imagebrowser/viewmodel/a;->y4(Lcom/picsart/imagebrowser/ui/ImageBrowserContentType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "itemList"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "callingComponentUniqueTag"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/MI/e;->d:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/MI/d;

    invoke-direct {v5, v1, v4}, Lmyobfuscated/MI/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :cond_5
    instance-of v2, v1, Lmyobfuscated/bJ/O;

    if-eqz v2, :cond_6

    iget-object v1, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->g0:Lmyobfuscated/CO/i;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lmyobfuscated/g00/b;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Lmyobfuscated/g00/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    instance-of v2, v1, Lmyobfuscated/vR/r1;

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->Z1()V

    return-void

    :cond_7
    instance-of v2, v1, Lmyobfuscated/bJ/P;

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v2

    new-instance v3, Lmyobfuscated/h7/e;

    const/16 v4, 0x16

    invoke-direct {v3, v4, v1, v0}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    return-void

    :cond_8
    instance-of v2, v1, Lmyobfuscated/bJ/M;

    iget-object v7, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->w0:Ljava/lang/Object;

    const-string v8, "it"

    const-string v9, "viewModel"

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v2

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v2

    check-cast v2, Lmyobfuscated/bJ/h;

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    if-eqz v2, :cond_9

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/oJ/c;

    iget-object v4, v4, Lmyobfuscated/oJ/c;->b:Lkotlinx/coroutines/flow/H;

    new-instance v5, Lmyobfuscated/oJ/a;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v7

    move-object v2, v1

    check-cast v2, Lmyobfuscated/bJ/M;

    iget-boolean v2, v2, Lmyobfuscated/bJ/M;->a:Z

    invoke-direct {v5, v7, v8, v2}, Lmyobfuscated/oJ/a;-><init>(JZ)V

    invoke-virtual {v4, v5}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_9
    check-cast v1, Lmyobfuscated/bJ/M;

    iget-boolean v1, v1, Lmyobfuscated/bJ/M;->a:Z

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-ne v1, v2, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v4, v1, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v4, :cond_b

    move-object v3, v1

    check-cast v3, Lcom/picsart/studio/activity/SocialBaseActivity;

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v1

    if-eqz v1, :cond_c

    iput-boolean v2, v1, Lcom/picsart/studio/zoom/a;->B:Z

    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroidx/activity/c;->d()V

    return-void

    :cond_d
    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/MI/e;

    invoke-virtual {v1}, Lcom/picsart/base/BaseViewModel;->o4()Lmyobfuscated/nS/b;

    move-result-object v1

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_PHOTO_UNHIDE:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v1, v2}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    return-void

    :cond_e
    instance-of v2, v1, Lmyobfuscated/bJ/K;

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v1

    new-instance v2, Lmyobfuscated/kJ/h;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lmyobfuscated/kJ/h;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    return-void

    :cond_f
    instance-of v2, v1, Lmyobfuscated/bJ/y;

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v1

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bJ/h;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_10

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/oJ/c;

    iget-object v2, v2, Lmyobfuscated/oJ/c;->d:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_10
    return-void

    :cond_11
    instance-of v2, v1, Lmyobfuscated/bJ/s;

    if-eqz v2, :cond_12

    check-cast v1, Lmyobfuscated/bJ/s;

    iget-object v1, v1, Lmyobfuscated/bJ/s;->a:Lmyobfuscated/bJ/b;

    if-eqz v1, :cond_17

    iget-object v2, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->H0:Lcom/picsart/imagebrowser/navigation/a;

    if-eqz v2, :cond_17

    new-instance v3, Lmyobfuscated/WI/c;

    invoke-direct {v3, v1}, Lmyobfuscated/WI/c;-><init>(Lmyobfuscated/bJ/b;)V

    invoke-virtual {v2, v3}, Lcom/picsart/imagebrowser/navigation/a;->a(Lmyobfuscated/GR/a;)V

    return-void

    :cond_12
    instance-of v2, v1, Lmyobfuscated/bJ/t;

    if-eqz v2, :cond_13

    iget-object v1, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->u0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/social/viewmodel/b;

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v2

    check-cast v2, Lmyobfuscated/bJ/h;

    iget-object v2, v2, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    invoke-virtual {v1, v2}, Lcom/picsart/social/viewmodel/b;->r4(Lcom/picsart/image/ImageItem;)V

    return-void

    :cond_13
    instance-of v2, v1, Lmyobfuscated/bJ/g0;

    if-eqz v2, :cond_14

    new-instance v2, Lmyobfuscated/WI/e;

    check-cast v1, Lmyobfuscated/bJ/g0;

    iget-object v3, v1, Lmyobfuscated/bJ/g0;->a:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    iget-object v1, v1, Lmyobfuscated/bJ/g0;->b:Ljava/lang/Object;

    invoke-static {v1}, Lmyobfuscated/Dk0/C;->t(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v4, v4, [Lkotlin/Pair;

    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    array-length v4, v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v4, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->X0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Qk0/c;

    invoke-direct {v2, v3, v1, v4}, Lmyobfuscated/WI/e;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;Landroid/os/Bundle;Lmyobfuscated/Qk0/c;)V

    iget-object v1, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->H0:Lcom/picsart/imagebrowser/navigation/a;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v2}, Lcom/picsart/imagebrowser/navigation/a;->a(Lmyobfuscated/GR/a;)V

    return-void

    :cond_14
    instance-of v2, v1, Lmyobfuscated/bJ/r0;

    if-eqz v2, :cond_17

    check-cast v1, Lmyobfuscated/bJ/r0;

    iget-object v8, v1, Lmyobfuscated/bJ/r0;->a:Lcom/picsart/image/ImageItem;

    iget-boolean v2, v1, Lmyobfuscated/bJ/r0;->c:Z

    if-eqz v2, :cond_16

    iget-object v2, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->H0:Lcom/picsart/imagebrowser/navigation/a;

    if-eqz v2, :cond_17

    new-instance v3, Lmyobfuscated/WI/a;

    iget v4, v1, Lmyobfuscated/bJ/r0;->b:I

    iget-boolean v1, v1, Lmyobfuscated/bJ/r0;->d:Z

    if-eqz v1, :cond_15

    sget-object v1, Lcom/picsart/collections/SaveActionType;->DOUBLE_TAP:Lcom/picsart/collections/SaveActionType;

    goto :goto_0

    :cond_15
    sget-object v1, Lcom/picsart/collections/SaveActionType;->BUTTON:Lcom/picsart/collections/SaveActionType;

    :goto_0
    invoke-direct {v3, v8, v4, v1}, Lmyobfuscated/WI/a;-><init>(Lcom/picsart/image/ImageItem;ILcom/picsart/collections/SaveActionType;)V

    invoke-virtual {v2, v3}, Lcom/picsart/imagebrowser/navigation/a;->a(Lmyobfuscated/GR/a;)V

    return-void

    :cond_16
    iget-object v2, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->v0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    iget v7, v1, Lmyobfuscated/bJ/r0;->b:I

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    const-string v1, "getValue(...)"

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->BROWSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lcom/picsart/collections/SaveActionType;->BUTTON:Lcom/picsart/collections/SaveActionType;

    invoke-static {v8}, Lmyobfuscated/RU/g;->f(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v15

    new-instance v6, Lcom/picsart/collections/CollectionSaveParams;

    const/16 v23, 0x0

    const v24, 0x3fa68

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v6 .. v24}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/collections/SaveActionType;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZI)V

    invoke-virtual {v2, v6}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->u4(Lcom/picsart/collections/CollectionSaveParams;)V

    :cond_17
    :goto_1
    return-void
.end method
