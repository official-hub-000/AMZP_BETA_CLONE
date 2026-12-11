.class public abstract Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;
.super Lmyobfuscated/no/b;

# interfaces
.implements Lmyobfuscated/FR/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Lmyobfuscated/vR/h;",
        "T::",
        "Lmyobfuscated/vR/h;",
        ">",
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/FR/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u000e\u0008\u0000\u0010\u0003*\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u000e\u0008\u0001\u0010\u0004*\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00052\u00020\u00062\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00028\u00000\u00072\u00020\tB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;",
        "Lmyobfuscated/vR/h;",
        "Lmyobfuscated/VT/f;",
        "P",
        "T",
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/qu/g;",
        "Lmyobfuscated/FR/b;",
        "Lmyobfuscated/vR/a;",
        "",
        "<init>",
        "()V",
        "_social_search_impl_compileReleaseKotlin"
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
.field public A0:Lcom/picsart/search/navigation/navigators/a;

.field public B0:Lmyobfuscated/LR/v;

.field public C0:Lmyobfuscated/NW/h;

.field public D0:Lcom/picsart/search/ui/preview/PreviewDialog;

.field public E0:Lmyobfuscated/K3/d0;

.field public final F0:Ljava/util/ArrayList;

.field public final G0:Ljava/lang/Object;

.field public H0:I

.field public final I0:Lmyobfuscated/Ck0/g;

.field public final J0:Lmyobfuscated/Ck0/g;

.field public final K0:Lmyobfuscated/Ck0/g;

.field public final L0:Lmyobfuscated/MS/e;

.field public final M0:Ljava/lang/Object;

.field public final N0:Ljava/lang/Object;

.field public O0:Lcom/picsart/common/PicsartSwipeRefreshLayout;

.field public P0:Landroidx/recyclerview/widget/RecyclerView;

.field public Q0:Lcom/picsart/image/ImageItem;

.field public final R0:Lmyobfuscated/a2/o;

.field public final S0:Ljava/lang/Object;

.field public final T0:Ljava/lang/Object;

.field public final U0:Ljava/lang/Object;

.field public V0:Z

.field public W0:Z

.field public X0:Z

.field public Y0:Z

.field public Z0:Z

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final c1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public e1:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public final f0:Ljava/lang/Object;

.field public f1:Z

.field public final g0:Lkotlinx/coroutines/flow/H;

.field public final h0:Lkotlinx/coroutines/flow/H;

.field public final i0:Lmyobfuscated/Ck0/g;

.field public j0:I

.field public k0:Lmyobfuscated/CO/m;

.field public final l0:Lmyobfuscated/Ck0/g;

.field public final m0:Ljava/lang/Object;

.field public final n0:Ljava/lang/Object;

.field public final o0:Ljava/lang/Object;

.field public final p0:Ljava/lang/Object;

.field public final q0:Ljava/lang/Object;

.field public r0:I

.field public s0:Lmyobfuscated/n/i;

.field public t0:Landroid/widget/ProgressBar;

.field public u0:Landroidx/appcompat/widget/AppCompatTextView;

.field public v0:Lmyobfuscated/A30/l;

.field public w0:Lmyobfuscated/c50/c;

.field public x0:Lmyobfuscated/c50/c;

.field public y0:Landroid/view/ViewGroup;

.field public z0:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->f0:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v3, 0x40

    const/4 v4, 0x5

    invoke-static {v1, v3, v2, v4}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v5

    iput-object v5, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    invoke-static {v1, v3, v2, v4}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->h0:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/BF/l;

    const/16 v3, 0xa

    invoke-direct {v1, v3, p0, p0}, Lmyobfuscated/BF/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->i0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/NR/t;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lmyobfuscated/NR/t;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->l0:Lmyobfuscated/Ck0/g;

    new-instance v6, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v6, p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$activityViewModel$default$2;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v10, v4

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->m0:Ljava/lang/Object;

    new-instance v12, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$activityViewModel$default$3;

    invoke-direct {v12, p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$activityViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v9, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$activityViewModel$default$4;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$activityViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->n0:Ljava/lang/Object;

    new-instance v12, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$activityViewModel$default$5;

    invoke-direct {v12, p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$activityViewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v9, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$activityViewModel$default$6;

    invoke-direct/range {v9 .. v14}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$activityViewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->o0:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$inject$default$2;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->p0:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$inject$default$3;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->q0:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v10, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->F0:Ljava/util/ArrayList;

    new-instance v3, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$inject$default$4;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->G0:Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/NR/t;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lmyobfuscated/NR/t;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;I)V

    invoke-static {v3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->I0:Lmyobfuscated/Ck0/g;

    new-instance v3, Lmyobfuscated/NR/t;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4}, Lmyobfuscated/NR/t;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;I)V

    invoke-static {v3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->J0:Lmyobfuscated/Ck0/g;

    new-instance v3, Lmyobfuscated/NR/t;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v4}, Lmyobfuscated/NR/t;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;I)V

    invoke-static {v3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->K0:Lmyobfuscated/Ck0/g;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getSearchT2IBanner()Lmyobfuscated/MS/e;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->L0:Lmyobfuscated/MS/e;

    new-instance v3, Lmyobfuscated/NR/t;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v4}, Lmyobfuscated/NR/t;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;I)V

    new-instance v4, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$inject$default$5;

    invoke-direct {v4, p0, v2, v3}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->M0:Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/NR/t;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v4}, Lmyobfuscated/NR/t;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;I)V

    new-instance v4, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$inject$default$6;

    invoke-direct {v4, p0, v2, v3}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->N0:Ljava/lang/Object;

    new-instance v3, Lcom/facebook/login/u;

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-direct {v3, v4, v5}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v4, Lmyobfuscated/B50/a;

    const/16 v5, 0xc

    invoke-direct {v4, p0, v5}, Lmyobfuscated/B50/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v4}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/a2/o;

    iput-object v3, v10, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->R0:Lmyobfuscated/a2/o;

    new-instance v3, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$inject$default$7;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$inject$default$7;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->S0:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$inject$default$8;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$inject$default$8;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->T0:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$inject$default$9;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$inject$default$9;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->U0:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$inject$default$10;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$inject$default$10;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->a1:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$inject$default$11;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$inject$default$11;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v10, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->b1:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$inject$default$12;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$inject$default$12;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v10, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->c1:Ljava/lang/Object;

    new-instance v12, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v12, p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v9, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$sharedViewModel$default$2;

    invoke-direct/range {v9 .. v14}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v10, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->d1:Ljava/lang/Object;

    return-void
.end method

.method public static final Q1(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Lcom/picsart/image/ImageItem;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmyobfuscated/LI/b;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Z0:Z

    return p0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/LI/b;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->V0:Z

    return p0

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/chooser/ItemType;->FRAME:Lcom/picsart/chooser/ItemType;

    invoke-virtual {v1}, Lcom/picsart/chooser/ItemType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->W0:Z

    return p0

    :cond_2
    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/picsart/chooser/ItemType;->BACKGROUND:Lcom/picsart/chooser/ItemType;

    invoke-virtual {v0}, Lcom/picsart/chooser/ItemType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->X0:Z

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic T1(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;ZI)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    and-int/lit8 p2, p2, 0x2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    move-object v0, v1

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->S1(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static f2(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Ljava/lang/Throwable;I)V
    .locals 5

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p2, p2, 0x2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    :goto_0
    iget-object v2, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->O0:Lcom/picsart/common/PicsartSwipeRefreshLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_2
    iget-object v2, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v3, 0x8

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v2, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->k0:Lmyobfuscated/CO/m;

    if-eqz v2, :cond_4

    iget-object v4, v2, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v4, Landroid/widget/FrameLayout;

    iget-object v2, v2, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v2, Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    if-eqz p2, :cond_7

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->k0:Lmyobfuscated/CO/m;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    move-object v1, p1

    check-cast v1, Landroid/widget/FrameLayout;

    :cond_5
    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->y0:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    iget-object p0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->z0:Landroid/view/View;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    :cond_8
    instance-of p1, v1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->k0:Lmyobfuscated/CO/m;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->x0:Lmyobfuscated/c50/c;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_9
    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->k0:Lmyobfuscated/CO/m;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->w0:Lmyobfuscated/c50/c;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0520

    return v0
.end method

.method public P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    const-string v1, "view"

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lmyobfuscated/CO/m;->a(Landroid/view/View;)Lmyobfuscated/CO/m;

    move-result-object v1

    iget-object v3, v1, Lmyobfuscated/CO/m;->b:Landroid/view/View;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v4, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, v1, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v3, Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->W1()Lmyobfuscated/MR/a;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x7f0601b9

    invoke-static {v4, v10}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/picsart/studio/views/PicsartProgressBar;->setProgressBarColor(I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->F0()Landroid/view/LayoutInflater;

    move-result-object v3

    const-string v4, "getLayoutInflater(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lmyobfuscated/QR/g;->a(Lmyobfuscated/CO/m;Landroid/view/LayoutInflater;)V

    iput-object v1, v2, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->k0:Lmyobfuscated/CO/m;

    if-eqz v0, :cond_0

    const-string v1, "autoCorrect"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->j0:I

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/16 v11, 0xc

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    const-class v1, Lmyobfuscated/vR/V0;

    invoke-static {v0, v1, v12, v11}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vR/V0;

    const v1, 0x108009b

    invoke-static {v0, v1}, Lmyobfuscated/T50/f;->d(Landroid/app/Activity;I)Lmyobfuscated/NW/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0

    :cond_1
    move-object v0, v12

    :goto_0
    iput-object v0, v2, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->C0:Lmyobfuscated/NW/h;

    new-instance v0, Lcom/picsart/search/navigation/navigators/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v2}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v3, v3, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v4, Lmyobfuscated/VT/V;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v3, v12, v4, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/VT/V;

    iget-object v13, v2, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->a1:Ljava/lang/Object;

    invoke-interface {v13}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/em/b;

    invoke-static {v2}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v5, v5, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v6, Lcom/picsart/createflow/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v5, v12, v6, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/createflow/a;

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v6

    sget-object v7, Lcom/picsart/sidmanager/OriginalPage;->SEARCH:Lcom/picsart/sidmanager/OriginalPage;

    invoke-static {v7}, Lmyobfuscated/UT/c;->i(Lcom/picsart/sidmanager/OriginalPage;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->J0:Lmyobfuscated/Ck0/g;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, Lcom/picsart/search/navigation/navigators/a;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/no/b;Lmyobfuscated/VT/V;Lmyobfuscated/em/b;Lcom/picsart/createflow/a;Lcom/picsart/search/data/SearchOpenParams;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->A0:Lcom/picsart/search/navigation/navigators/a;

    iget-object v0, v2, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->k0:Lmyobfuscated/CO/m;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_2
    const v0, 0x7f0a0212

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v14, 0x7f0601bf

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->W1()Lmyobfuscated/MR/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v14}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const v1, 0x7f0a12ce

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->W1()Lmyobfuscated/MR/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f0601c9

    invoke-static {v3, v4}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f0a0e33

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->W1()Lmyobfuscated/MR/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v10}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/views/PicsartProgressBar;->setProgressBarColor(I)V

    goto :goto_1

    :cond_3
    move-object v0, v12

    :goto_1
    iput-object v0, v2, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->z0:Landroid/view/View;

    iget-object v0, v2, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->N0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/RR/a;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v15, "getContext(...)"

    invoke-static {v3, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/NR/t;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v5}, Lmyobfuscated/NR/t;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lmyobfuscated/RR/a;->b(Landroid/content/Context;Lmyobfuscated/Qk0/a;)Lmyobfuscated/c50/c;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->x0:Lmyobfuscated/c50/c;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/RR/a;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/NR/t;

    const/4 v5, 0x7

    invoke-direct {v4, v2, v5}, Lmyobfuscated/NR/t;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lmyobfuscated/RR/a;->a(Landroid/content/Context;Lmyobfuscated/Qk0/a;)Lmyobfuscated/c50/c;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->w0:Lmyobfuscated/c50/c;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/RR/a;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    const-string v16, ""

    if-nez v3, :cond_4

    move-object/from16 v3, v16

    :cond_4
    instance-of v4, v2, Lcom/picsart/search/ui/fragment/SearchResultFragment;

    instance-of v5, v2, Lcom/picsart/search/ui/fragment/d;

    new-instance v6, Lmyobfuscated/NR/t;

    const/16 v7, 0x8

    invoke-direct {v6, v2, v7}, Lmyobfuscated/NR/t;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result v0

    const/high16 v7, 0x43480000    # 200.0f

    if-nez v0, :cond_5

    invoke-static {v7}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    :cond_5
    invoke-static {v1}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v8

    if-nez v8, :cond_6

    invoke-static {v7}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v8

    :cond_6
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getSearchT2IBanner()Lmyobfuscated/MS/e;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v10, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v7}, Lmyobfuscated/MS/e;->a()Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    if-eqz v4, :cond_b

    invoke-virtual {v7}, Lmyobfuscated/MS/e;->b()Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_8
    const-string v4, "Images"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, "f0"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, "f1"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_9
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0523

    invoke-virtual {v0, v1, v12, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0f9a

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, Lmyobfuscated/Bt/b;->a(Landroid/view/View;)Lmyobfuscated/Bt/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lmyobfuscated/Lb/g;

    const/16 v4, 0x17

    invoke-direct {v3, v6, v4}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x6

    invoke-static {v1, v12, v3}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    const-string v4, "Effects"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v3, Lmyobfuscated/g00/b;

    const/16 v4, 0x9

    invoke-direct {v3, v6, v4}, Lmyobfuscated/g00/b;-><init>(Ljava/lang/Object;I)V

    if-lez v0, :cond_d

    if-gtz v8, :cond_c

    goto :goto_2

    :cond_c
    new-instance v4, Lmyobfuscated/c50/d;

    int-to-float v0, v0

    int-to-float v5, v8

    invoke-direct {v4, v1, v0, v5}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    const v0, 0x7f14067a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lmyobfuscated/c50/d;->f:Ljava/lang/String;

    const v0, 0x7f14051d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    const v0, 0x7f140452

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lmyobfuscated/c50/d;->h:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/a00/r;

    const/4 v5, 0x5

    invoke-direct {v0, v5, v3, v1}, Lmyobfuscated/a00/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, Lmyobfuscated/c50/d;->a:Lmyobfuscated/c50/c;

    invoke-virtual {v1, v0}, Lmyobfuscated/c50/c;->setPrimaryButtonClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object v0

    goto :goto_3

    :cond_d
    :goto_2
    move-object v0, v12

    goto :goto_3

    :cond_e
    if-lez v0, :cond_d

    if-gtz v8, :cond_f

    goto :goto_2

    :cond_f
    new-instance v3, Lmyobfuscated/c50/d;

    int-to-float v0, v0

    int-to-float v4, v8

    invoke-direct {v3, v1, v0, v4}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    const v0, 0x7f080a73

    iput v0, v3, Lmyobfuscated/c50/d;->b:I

    const v0, 0x7f140e34

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/c50/d;->f:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iput-object v12, v3, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    :cond_10
    invoke-virtual {v3}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object v0

    :goto_3
    iput-object v0, v2, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->y0:Landroid/view/ViewGroup;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_11

    const v1, 0x7f0a0e92

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_4

    :cond_11
    move-object v0, v12

    :goto_4
    iput-object v0, v2, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->x(Landroid/content/Context;)I

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v3

    rem-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_12

    add-int/lit8 v3, v3, 0x1

    :cond_12
    invoke-static {v0}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v0

    div-int/2addr v0, v1

    mul-int/2addr v1, v3

    sub-int/2addr v0, v1

    iput v0, v2, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->r0:I

    new-instance v6, Lmyobfuscated/NR/t;

    const/4 v0, 0x1

    invoke-direct {v6, v2, v0}, Lmyobfuscated/NR/t;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;I)V

    invoke-static {v2}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v0, v0, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v1, Lmyobfuscated/nS/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v12, v1, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmyobfuscated/nS/b;

    new-instance v0, Lmyobfuscated/QR/a;

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v1

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->a2()Lmyobfuscated/SR/c;

    move-result-object v3

    move-object v4, v3

    iget-object v3, v2, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->A0:Lcom/picsart/search/navigation/navigators/a;

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Z1()Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-boolean v5, v5, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->k:Z

    move v8, v5

    :goto_5
    move-object v5, v4

    goto :goto_6

    :cond_13
    move v8, v10

    goto :goto_5

    :goto_6
    iget-object v4, v2, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    move-object/from16 v31, v5

    move-object v5, v2

    move-object/from16 v2, v31

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/QR/a;-><init>(Lcom/picsart/search/data/SearchOpenParams;Lmyobfuscated/SR/c;Lcom/picsart/search/navigation/navigators/a;Lkotlinx/coroutines/flow/H;Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Lmyobfuscated/NR/t;Lmyobfuscated/nS/b;Z)V

    move-object v6, v5

    new-instance v7, Lcom/facebook/I;

    const/16 v2, 0x10

    invoke-direct {v7, v2}, Lcom/facebook/I;-><init>(I)V

    iget-object v8, v7, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    new-instance v2, Lmyobfuscated/LR/J;

    new-instance v3, Lmyobfuscated/NR/t;

    const/4 v5, 0x2

    invoke-direct {v3, v6, v5}, Lmyobfuscated/NR/t;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;I)V

    invoke-direct {v2, v3}, Lmyobfuscated/LR/J;-><init>(Lmyobfuscated/NR/t;)V

    invoke-virtual {v7, v2}, Lcom/facebook/I;->h(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/Xk0/h;

    const/4 v3, 0x4

    const/4 v5, 0x1

    invoke-direct {v2, v10, v3, v5}, Lmyobfuscated/Xk0/f;-><init>(III)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v2

    :goto_7
    iget-boolean v5, v2, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v5, :cond_14

    invoke-virtual {v2}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v5

    iget-object v14, v6, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->A0:Lcom/picsart/search/navigation/navigators/a;

    new-instance v11, Lmyobfuscated/LR/u;

    new-instance v12, Lmyobfuscated/QR/i;

    invoke-direct {v12, v4, v14}, Lmyobfuscated/QR/i;-><init>(Lkotlinx/coroutines/flow/H;Lcom/picsart/search/navigation/navigators/a;)V

    invoke-direct {v11, v5, v12}, Lmyobfuscated/LR/u;-><init>(ILmyobfuscated/QR/i;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v11, 0xc

    const/4 v12, 0x0

    const v14, 0x7f0601bf

    goto :goto_7

    :cond_14
    new-array v2, v10, [Lmyobfuscated/LR/u;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/facebook/I;->o(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v3, "getApplication(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/QR/a;->d:Lmyobfuscated/gl0/q;

    iget-object v5, v0, Lmyobfuscated/QR/a;->a:Lcom/picsart/search/data/SearchOpenParams;

    iget-object v10, v0, Lmyobfuscated/QR/a;->b:Lmyobfuscated/SR/c;

    iget-object v11, v0, Lmyobfuscated/QR/a;->c:Lmyobfuscated/GR/b;

    iget-object v12, v0, Lmyobfuscated/QR/a;->g:Lmyobfuscated/nS/b;

    move-object/from16 v18, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v23, v12

    invoke-static/range {v18 .. v23}, Lmyobfuscated/QR/g;->b(Landroid/app/Application;Lmyobfuscated/SR/c;Lmyobfuscated/GR/b;Lmyobfuscated/gl0/q;Lcom/picsart/search/data/SearchOpenParams;Lmyobfuscated/nS/b;)Lcom/picsart/search/ui/util/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/LR/N;

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_15

    const v10, 0x7f14066e

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_15
    const/4 v5, 0x0

    :goto_8
    if-nez v5, :cond_16

    move-object/from16 v5, v16

    :cond_16
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const-string v11, "getApplicationContext(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v11, Lmyobfuscated/zb0/c;

    const/16 v12, 0xc

    const/4 v14, 0x0

    invoke-static {v10, v11, v14, v12}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/zb0/c;

    check-cast v10, Lcom/picsart/user/userstate/a;

    invoke-virtual {v10}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v10

    invoke-direct {v3, v5, v10, v11, v2}, Lmyobfuscated/LR/N;-><init>(Ljava/lang/String;JLcom/picsart/search/ui/util/b;)V

    invoke-virtual {v7, v3}, Lcom/facebook/I;->h(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/LR/r;

    iget-object v3, v6, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->T0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/ca0/b;

    new-instance v10, Lmyobfuscated/NR/t;

    const/4 v11, 0x3

    invoke-direct {v10, v6, v11}, Lmyobfuscated/NR/t;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;I)V

    new-instance v11, Lmyobfuscated/Bo/e;

    const/16 v12, 0x19

    invoke-direct {v11, v6, v12}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v5, v10, v11}, Lmyobfuscated/LR/r;-><init>(Lmyobfuscated/ca0/b;Lmyobfuscated/NR/t;Lmyobfuscated/Bo/e;)V

    invoke-virtual {v7, v2}, Lcom/facebook/I;->h(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/LR/h;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-direct {v2, v5}, Lmyobfuscated/LR/h;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v7, v2}, Lcom/facebook/I;->h(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/LR/B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v2}, Lcom/facebook/I;->h(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/LR/h;

    new-instance v5, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$initSearchAdapter$5;

    invoke-direct {v5, v6}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$initSearchAdapter$5;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-direct {v2, v10, v5}, Lmyobfuscated/LR/h;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v7, v2}, Lcom/facebook/I;->h(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/LR/b;

    new-instance v5, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$initSearchAdapter$6;

    invoke-direct {v5, v6}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$initSearchAdapter$6;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$initSearchAdapter$7;

    invoke-direct {v10, v6}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$initSearchAdapter$7;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$initSearchAdapter$8;

    invoke-direct {v11, v6}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$initSearchAdapter$8;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v5, v10, v11}, Lmyobfuscated/LR/b;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v7, v2}, Lcom/facebook/I;->h(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/LR/h;

    new-instance v5, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$initSearchAdapter$9;

    invoke-direct {v5, v6}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$initSearchAdapter$9;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-direct {v2, v10, v5}, Lmyobfuscated/LR/h;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v7, v2}, Lcom/facebook/I;->h(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_9

    :cond_17
    const/16 v18, 0x0

    :goto_9
    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ca0/b;

    new-instance v5, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$initSearchAdapter$10;

    invoke-direct {v5, v6}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$initSearchAdapter$10;-><init>(Ljava/lang/Object;)V

    const-string v10, "badgeProvider"

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lmyobfuscated/QR/a;->d:Lmyobfuscated/gl0/q;

    iget-object v12, v0, Lmyobfuscated/QR/a;->a:Lcom/picsart/search/data/SearchOpenParams;

    iget-object v14, v0, Lmyobfuscated/QR/a;->b:Lmyobfuscated/SR/c;

    move-object/from16 v28, v2

    iget-object v2, v0, Lmyobfuscated/QR/a;->c:Lmyobfuscated/GR/b;

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v19, v14

    invoke-static/range {v18 .. v23}, Lmyobfuscated/QR/g;->b(Landroid/app/Application;Lmyobfuscated/SR/c;Lmyobfuscated/GR/b;Lmyobfuscated/gl0/q;Lcom/picsart/search/data/SearchOpenParams;Lmyobfuscated/nS/b;)Lcom/picsart/search/ui/util/b;

    move-result-object v2

    new-instance v24, Lmyobfuscated/LR/x;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v11

    const-string v12, "getViewLifecycleOwner(...)"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lmyobfuscated/B1/g;

    invoke-direct {v14, v4, v1, v6, v2}, Lmyobfuscated/B1/g;-><init>(Lmyobfuscated/gl0/q;Lcom/picsart/search/data/SearchOpenParams;Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Lcom/picsart/search/ui/util/b;)V

    move-object/from16 v25, v11

    check-cast v25, Lmyobfuscated/a2/a0;

    move-object/from16 v26, v2

    move-object/from16 v29, v5

    move-object/from16 v27, v14

    invoke-direct/range {v24 .. v29}, Lmyobfuscated/LR/x;-><init>(Lmyobfuscated/a2/a0;Lcom/picsart/search/ui/util/b;Lmyobfuscated/B1/g;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/c;)V

    move-object/from16 v2, v24

    invoke-virtual {v7, v2}, Lcom/facebook/I;->h(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_a

    :cond_18
    const/16 v18, 0x0

    :goto_a
    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ca0/b;

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lmyobfuscated/QR/a;->d:Lmyobfuscated/gl0/q;

    iget-object v11, v0, Lmyobfuscated/QR/a;->a:Lcom/picsart/search/data/SearchOpenParams;

    iget-object v14, v0, Lmyobfuscated/QR/a;->b:Lmyobfuscated/SR/c;

    move-object/from16 v17, v3

    iget-object v3, v0, Lmyobfuscated/QR/a;->c:Lmyobfuscated/GR/b;

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v19, v14

    invoke-static/range {v18 .. v23}, Lmyobfuscated/QR/g;->b(Landroid/app/Application;Lmyobfuscated/SR/c;Lmyobfuscated/GR/b;Lmyobfuscated/gl0/q;Lcom/picsart/search/data/SearchOpenParams;Lmyobfuscated/nS/b;)Lcom/picsart/search/ui/util/b;

    move-result-object v3

    new-instance v5, Lmyobfuscated/LR/x;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v11

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lmyobfuscated/a2/a0;

    invoke-direct {v5, v11, v3, v2}, Lmyobfuscated/LR/x;-><init>(Lmyobfuscated/a2/a0;Lcom/picsart/search/ui/util/b;Lmyobfuscated/ca0/b;)V

    invoke-virtual {v7, v5}, Lcom/facebook/I;->h(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_b

    :cond_19
    const/16 v18, 0x0

    :goto_b
    iget-object v2, v0, Lmyobfuscated/QR/a;->d:Lmyobfuscated/gl0/q;

    iget-object v3, v0, Lmyobfuscated/QR/a;->a:Lcom/picsart/search/data/SearchOpenParams;

    iget-object v5, v0, Lmyobfuscated/QR/a;->b:Lmyobfuscated/SR/c;

    iget-object v11, v0, Lmyobfuscated/QR/a;->c:Lmyobfuscated/GR/b;

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    invoke-static/range {v18 .. v23}, Lmyobfuscated/QR/g;->b(Landroid/app/Application;Lmyobfuscated/SR/c;Lmyobfuscated/GR/b;Lmyobfuscated/gl0/q;Lcom/picsart/search/data/SearchOpenParams;Lmyobfuscated/nS/b;)Lcom/picsart/search/ui/util/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/LR/p;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5}, Lmyobfuscated/LR/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, Lcom/facebook/I;->h(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    goto :goto_c

    :cond_1a
    const/4 v2, 0x0

    :goto_c
    invoke-interface/range {v17 .. v17}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ca0/b;

    new-instance v5, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$initSearchAdapter$11;

    invoke-direct {v5, v6}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$initSearchAdapter$11;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v27, Lcom/picsart/search/ui/util/b;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_d

    :cond_1b
    const/16 v19, 0x0

    :goto_d
    const-string v2, "null cannot be cast to non-null type com.picsart.search.viewmodel.SearchViewModel<com.picsart.search.Action, com.picsart.search.BasePagingState<com.picsart.social.CardItem>>"

    iget-object v11, v0, Lmyobfuscated/QR/a;->b:Lmyobfuscated/SR/c;

    invoke-static {v11, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/QR/a;->c:Lmyobfuscated/GR/b;

    iget-object v14, v0, Lmyobfuscated/QR/a;->d:Lmyobfuscated/gl0/q;

    move-object/from16 v21, v2

    iget-object v2, v0, Lmyobfuscated/QR/a;->a:Lcom/picsart/search/data/SearchOpenParams;

    move-object/from16 v18, v2

    iget-boolean v2, v0, Lmyobfuscated/QR/a;->h:Z

    move/from16 v25, v2

    move-object/from16 v20, v11

    move-object/from16 v22, v14

    move-object/from16 v24, v23

    move-object/from16 v23, v18

    move-object/from16 v18, v27

    invoke-direct/range {v18 .. v25}, Lcom/picsart/search/ui/util/b;-><init>(Landroid/content/Context;Lmyobfuscated/SR/c;Lmyobfuscated/GR/b;Lmyobfuscated/gl0/q;Lcom/picsart/search/data/SearchOpenParams;Lmyobfuscated/nS/b;Z)V

    move-object/from16 v2, v18

    move-object/from16 v23, v24

    new-instance v24, Lmyobfuscated/LR/C;

    new-instance v11, Lmyobfuscated/B1/g;

    invoke-direct {v11, v4, v1, v6, v2}, Lmyobfuscated/B1/g;-><init>(Lmyobfuscated/gl0/q;Lcom/picsart/search/data/SearchOpenParams;Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Lcom/picsart/search/ui/util/b;)V

    iget-object v14, v0, Lmyobfuscated/QR/a;->f:Lmyobfuscated/NR/t;

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    move-object/from16 v26, v11

    move-object/from16 v25, v14

    invoke-direct/range {v24 .. v29}, Lmyobfuscated/LR/C;-><init>(Lmyobfuscated/NR/t;Lmyobfuscated/B1/g;Lcom/picsart/search/ui/util/b;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/c;)V

    move-object/from16 v2, v24

    move-object/from16 v30, v25

    invoke-virtual {v7, v2}, Lcom/facebook/I;->h(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_e

    :cond_1c
    const/16 v18, 0x0

    :goto_e
    invoke-interface/range {v17 .. v17}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ca0/b;

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/QR/a;->d:Lmyobfuscated/gl0/q;

    iget-object v5, v0, Lmyobfuscated/QR/a;->a:Lcom/picsart/search/data/SearchOpenParams;

    iget-object v10, v0, Lmyobfuscated/QR/a;->b:Lmyobfuscated/SR/c;

    iget-object v11, v0, Lmyobfuscated/QR/a;->c:Lmyobfuscated/GR/b;

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    invoke-static/range {v18 .. v23}, Lmyobfuscated/QR/g;->b(Landroid/app/Application;Lmyobfuscated/SR/c;Lmyobfuscated/GR/b;Lmyobfuscated/gl0/q;Lcom/picsart/search/data/SearchOpenParams;Lmyobfuscated/nS/b;)Lcom/picsart/search/ui/util/b;

    move-result-object v3

    new-instance v25, Lmyobfuscated/LR/K;

    new-instance v5, Lmyobfuscated/B1/g;

    invoke-direct {v5, v4, v1, v6, v3}, Lmyobfuscated/B1/g;-><init>(Lmyobfuscated/gl0/q;Lcom/picsart/search/data/SearchOpenParams;Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Lcom/picsart/search/ui/util/b;)V

    const/16 v28, 0x0

    move-object/from16 v29, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    invoke-direct/range {v25 .. v30}, Lmyobfuscated/LR/n;-><init>(Lcom/picsart/search/ui/util/b;Lmyobfuscated/B1/g;ZLmyobfuscated/ca0/b;Lmyobfuscated/NR/t;)V

    move-object/from16 v1, v25

    invoke-virtual {v7, v1}, Lcom/facebook/I;->h(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_f

    :cond_1d
    const/16 v18, 0x0

    :goto_f
    invoke-static {v6}, Lmyobfuscated/GR/c;->a(Landroidx/fragment/app/Fragment;)Lcom/picsart/search/ui/fragment/SearchFragment;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_1e

    const-string v2, "key_effect_scope_id"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_1e
    const/4 v1, 0x0

    :goto_10
    if-nez v1, :cond_1f

    move-object/from16 v2, v16

    goto :goto_11

    :cond_1f
    move-object v2, v1

    :goto_11
    iget-object v1, v0, Lmyobfuscated/QR/a;->d:Lmyobfuscated/gl0/q;

    iget-object v3, v0, Lmyobfuscated/QR/a;->a:Lcom/picsart/search/data/SearchOpenParams;

    iget-object v4, v0, Lmyobfuscated/QR/a;->b:Lmyobfuscated/SR/c;

    iget-object v5, v0, Lmyobfuscated/QR/a;->c:Lmyobfuscated/GR/b;

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-static/range {v18 .. v23}, Lmyobfuscated/QR/g;->b(Landroid/app/Application;Lmyobfuscated/SR/c;Lmyobfuscated/GR/b;Lmyobfuscated/gl0/q;Lcom/picsart/search/data/SearchOpenParams;Lmyobfuscated/nS/b;)Lcom/picsart/search/ui/util/b;

    move-result-object v3

    const-string v10, "Required value was null."

    if-eqz v18, :cond_2c

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/ai/s;->t(Landroid/content/Context;)Lmyobfuscated/jm0/a;

    move-result-object v11

    const-string v4, "effectSearchAdapterDelegate"

    invoke-static {v4}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v14

    move-object v4, v0

    new-instance v0, Lmyobfuscated/AL/a;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/AL/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v11, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v1, v1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v2, Lmyobfuscated/zk/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/zk/a;

    invoke-virtual {v7, v0}, Lcom/facebook/I;->h(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/LR/d;

    new-instance v1, Lmyobfuscated/NR/u;

    const/4 v2, 0x1

    invoke-direct {v1, v6, v2}, Lmyobfuscated/NR/u;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;I)V

    invoke-direct {v0, v1}, Lmyobfuscated/LR/d;-><init>(Lmyobfuscated/NR/u;)V

    invoke-virtual {v7, v0}, Lcom/facebook/I;->h(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lmyobfuscated/zk/a;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, [Lmyobfuscated/zk/a;

    new-instance v0, Lmyobfuscated/NR/t;

    const/4 v1, 0x5

    invoke-direct {v0, v6, v1}, Lmyobfuscated/NR/t;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;I)V

    new-instance v1, Lmyobfuscated/NR/u;

    const/4 v2, 0x2

    invoke-direct {v1, v6, v2}, Lmyobfuscated/NR/u;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;I)V

    new-instance v2, Lmyobfuscated/AO/c;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lmyobfuscated/AO/c;-><init>(I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_20

    new-instance v4, Lcom/picsart/search/ui/fragment/SearchResultViewTracker;

    new-instance v5, Lmyobfuscated/NR/u;

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7}, Lmyobfuscated/NR/u;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;I)V

    iget-object v7, v6, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->b1:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Au/b;

    invoke-direct {v4, v3, v5, v7}, Lcom/picsart/search/ui/fragment/SearchResultViewTracker;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;Lmyobfuscated/Au/b;)V

    move-object/from16 v23, v4

    goto :goto_12

    :cond_20
    const/16 v23, 0x0

    :goto_12
    new-instance v18, Lmyobfuscated/LR/v;

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v23}, Lmyobfuscated/LR/v;-><init>([Lmyobfuscated/zk/a;Lmyobfuscated/NR/t;Lmyobfuscated/NR/u;Lmyobfuscated/AO/c;Lcom/picsart/search/ui/fragment/SearchResultViewTracker;)V

    move-object/from16 v0, v18

    iput-object v0, v6, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->B0:Lmyobfuscated/LR/v;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;

    const/4 v14, 0x0

    invoke-direct {v1, v6, v14}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$setupRecyclerView$1;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_21

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_13

    :cond_21
    const/4 v0, 0x0

    :goto_13
    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_22

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_14

    :cond_22
    const/4 v0, 0x0

    :goto_14
    iget-object v1, v6, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_23

    new-instance v2, Lmyobfuscated/NR/y;

    invoke-direct {v2, v0}, Lmyobfuscated/NR/y;-><init>(Landroid/view/inputmethod/InputMethodManager;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_23
    iget-object v0, v6, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_29

    invoke-static {v0}, Lmyobfuscated/O0/m;->n(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v2, :cond_24

    check-cast v1, Lcom/picsart/studio/activity/SocialBaseActivity;

    goto :goto_15

    :cond_24
    const/4 v1, 0x0

    :goto_15
    iget-object v2, v6, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->B0:Lmyobfuscated/LR/v;

    if-eqz v2, :cond_25

    new-instance v3, Lcom/picsart/social/media/a;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->x(Landroid/content/Context;)I

    move-result v4

    new-instance v5, Lmyobfuscated/Mb/b;

    const/4 v7, 0x4

    invoke-direct {v5, v1, v7}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-direct {v3, v2, v4, v5, v1}, Lcom/picsart/social/media/a;-><init>(Lmyobfuscated/AU/b;ILmyobfuscated/Qk0/a;Lmyobfuscated/a2/a0;)V

    invoke-virtual {v3, v0}, Lmyobfuscated/AU/d;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, v6, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->B0:Lmyobfuscated/LR/v;

    if-eqz v3, :cond_28

    invoke-virtual {v6}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Z1()Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    move-result-object v4

    if-eqz v4, :cond_26

    iget-object v4, v4, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->a:Ljava/lang/String;

    goto :goto_16

    :cond_26
    const/4 v4, 0x0

    :goto_16
    invoke-static {v1, v2, v3, v4}, Lmyobfuscated/QR/g;->d(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/WT/b;Ljava/lang/String;)Landroidx/recyclerview/widget/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v6}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Z1()Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-object v2, v2, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->a:Ljava/lang/String;

    goto :goto_17

    :cond_27
    const/4 v2, 0x0

    :goto_17
    invoke-static {v1, v0, v2}, Lmyobfuscated/QR/g;->c(Landroidx/fragment/app/FragmentActivity;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)Lmyobfuscated/K3/d0;

    move-result-object v1

    iput-object v1, v6, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->E0:Lmyobfuscated/K3/d0;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    iget-object v1, v6, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->B0:Lmyobfuscated/LR/v;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-static {v0}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_18

    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    :goto_18
    const v0, 0x7f0a0e9f

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/picsart/common/PicsartSwipeRefreshLayout;

    iput-object v0, v6, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->O0:Lcom/picsart/common/PicsartSwipeRefreshLayout;

    if-eqz v0, :cond_2a

    invoke-virtual {v6}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->W1()Lmyobfuscated/MR/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0601bf

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeResource(I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->W1()Lmyobfuscated/MR/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0601b9

    invoke-static {v1, v2}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    new-instance v1, Lcom/picsart/search/ui/fragment/n;

    invoke-direct {v1, v6}, Lcom/picsart/search/ui/fragment/n;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;)V

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lmyobfuscated/a4/i;)V

    :cond_2a
    invoke-virtual {v6}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->e2()V

    invoke-virtual {v6}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->i2()V

    invoke-virtual {v6}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->V1()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->r4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Bk/E;

    const/16 v3, 0xd

    invoke-direct {v2, v6, v3}, Lmyobfuscated/Bk/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v6}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->V1()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/social/viewmodel/SaveActionViewModel;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/AW/d;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/NR/u;

    const/4 v3, 0x0

    invoke-direct {v2, v6, v3}, Lmyobfuscated/NR/u;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;I)V

    new-instance v3, Lmyobfuscated/AC/f;

    const/16 v4, 0x1d

    invoke-direct {v3, v4, v2}, Lmyobfuscated/AC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v6, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->o0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/km/e;

    invoke-virtual {v0}, Lmyobfuscated/km/e;->r4()Lmyobfuscated/gl0/s;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-virtual {v1}, Lmyobfuscated/a2/a0;->b()V

    iget-object v1, v1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0, v1, v2}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    new-instance v1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$observeContextualRegEvents$1;

    const/4 v14, 0x0

    invoke-direct {v1, v6, v14}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$observeContextualRegEvents$1;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2b

    new-instance v1, Lmyobfuscated/BM/k;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmyobfuscated/BM/k;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$onLayoutReady$lambda$4$$inlined$inject$default$1;

    const/4 v14, 0x0

    invoke-direct {v2, v6, v14, v1}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$onLayoutReady$lambda$4$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/A30/l;

    iput-object v0, v6, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->v0:Lmyobfuscated/A30/l;

    :cond_2b
    invoke-interface {v13}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/em/b;

    new-instance v1, Lmyobfuscated/GX/e;

    const/4 v2, 0x3

    invoke-direct {v1, v6, v2}, Lmyobfuscated/GX/e;-><init>(Lmyobfuscated/qu/g;I)V

    check-cast v0, Lcom/picsart/auth/impl/api/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/picsart/auth/impl/api/b;->c:Lmyobfuscated/em/a;

    return-void

    :cond_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final R1(Lmyobfuscated/vR/a0;)V
    .locals 3

    const-string v0, "pagingState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Z1()Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "artist"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Z1()Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Z1()Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->a:Ljava/lang/String;

    :cond_2
    const-string v0, "picsart"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->U1()Lmyobfuscated/GR/d;

    move-result-object v0

    instance-of p1, p1, Lmyobfuscated/vR/X;

    xor-int/lit8 p1, p1, 0x1

    iget-object v0, v0, Lmyobfuscated/GR/d;->f:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->U1()Lmyobfuscated/GR/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/GR/d;->f:Lkotlinx/coroutines/flow/H;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final S1(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->k0:Lmyobfuscated/CO/m;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    move-object v3, v0

    check-cast v3, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p3

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;

    const/4 v7, 0x0

    move-object v6, p0

    move-object v2, p1

    move-object v5, p2

    move v4, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$errorRibbonVisibility$1$1;-><init>(Ljava/lang/Boolean;Lcom/picsart/studio/reusableviews/alertview/AlertView;ZLjava/lang/String;Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_1
    return-void
.end method

.method public final U1()Lmyobfuscated/GR/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->i0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/GR/d;

    return-object v0
.end method

.method public final V1()Lcom/picsart/social/viewmodel/SaveActionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->n0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    return-object v0
.end method

.method public final W1()Lmyobfuscated/MR/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->M0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/MR/a;

    return-object v0
.end method

.method public final X1()Lcom/picsart/search/viewmodel/a;
    .locals 4

    const-string v0, "SearchResultBaseFragment"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Landroidx/fragment/app/Fragment;->D:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmyobfuscated/GR/c;->a(Landroidx/fragment/app/Fragment;)Lcom/picsart/search/ui/fragment/SearchFragment;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->j0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/search/viewmodel/a;

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_1
    :goto_0
    const-string v2, "Fragment is detached, cannot access searchConfigViewModel"

    invoke-static {v0, v2}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {v2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v1, v2

    goto :goto_4

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to access searchConfigViewModel: "

    invoke-static {v3, v2, v0}, Lmyobfuscated/Qb0/i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    check-cast v1, Lcom/picsart/search/viewmodel/a;

    return-object v1
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    const/16 p2, 0x929

    if-eq p1, p2, :cond_1

    const/16 p2, 0x47a9

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->A0:Lcom/picsart/search/navigation/navigators/a;

    if-eqz p1, :cond_2

    new-instance p2, Lmyobfuscated/HR/u;

    invoke-direct {p2, p3}, Lmyobfuscated/HR/u;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p1, p2}, Lcom/picsart/search/navigation/navigators/a;->a(Lmyobfuscated/GR/a;)V

    return-void

    :cond_1
    invoke-virtual {p0, p3}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->b2(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Y1()Lcom/picsart/search/data/SearchOpenParams;
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->I0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/search/data/SearchOpenParams;

    return-object v0
.end method

.method public final Z1()Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->l0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    return-object v0
.end method

.method public abstract a2()Lmyobfuscated/SR/c;
.end method

.method public final b2(Landroid/content/Intent;)V
    .locals 14

    if-eqz p1, :cond_6

    const-string v0, "intent.extra.ACTION_TYPE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    sget-object v1, Lcom/picsart/search/SearchLoginActionType;->FOLLOW_HASHTAG:Lcom/picsart/search/SearchLoginActionType;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    if-ne v0, v1, :cond_3

    new-instance v0, Lmyobfuscated/vR/g1;

    new-instance v1, Lmyobfuscated/VT/D;

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    const-string v5, "tag"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_0

    move-object v9, v6

    goto :goto_0

    :cond_0
    move-object v9, v5

    :goto_0
    const-string v5, "follow_count"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v11, v6

    goto :goto_1

    :cond_1
    move-object v11, v5

    :goto_1
    const-string v5, "related_to"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v12, v6

    goto :goto_2

    :cond_2
    move-object v12, v5

    :goto_2
    const-string v5, "is_following"

    invoke-virtual {p1, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    new-instance v7, Lmyobfuscated/VT/C;

    const/4 v10, 0x0

    const/16 v13, 0x14

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/VT/C;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v1, v4, v7}, Lmyobfuscated/VT/D;-><init>(Ljava/lang/String;Lmyobfuscated/VT/C;)V

    invoke-direct {v0, v1}, Lmyobfuscated/vR/g1;-><init>(Lmyobfuscated/VT/D;)V

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :cond_3
    sget-object v1, Lcom/picsart/search/SearchLoginActionType;->SAVE:Lcom/picsart/search/SearchLoginActionType;

    const-wide/16 v4, -0x1

    if-ne v0, v1, :cond_4

    const-string v0, "extra.item.id"

    invoke-virtual {p1, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->a2()Lmyobfuscated/SR/c;

    move-result-object p1

    new-instance v2, Lmyobfuscated/EF/a;

    invoke-direct {v2, v0, v1, p0}, Lmyobfuscated/EF/a;-><init>(JLcom/picsart/search/ui/fragment/SearchResultBaseFragment;)V

    invoke-static {p1, v2}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v1, Lcom/picsart/search/SearchLoginActionType;->FOLLOW_USER:Lcom/picsart/search/SearchLoginActionType;

    if-ne v0, v1, :cond_6

    const-string v0, "user_id"

    invoke-virtual {p1, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    cmp-long v0, v0, v4

    if-lez v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v4, Lmyobfuscated/vR/h1;

    const-string v5, "follow_state"

    invoke-virtual {p1, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-direct {v4, p1, v0, v1}, Lmyobfuscated/vR/h1;-><init>(ZJ)V

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final c2(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    instance-of v0, p0, Lcom/picsart/search/ui/fragment/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->L0:Lmyobfuscated/MS/e;

    invoke-virtual {v0}, Lmyobfuscated/MS/e;->a()Z

    move-result v0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/picsart/search/ui/fragment/SearchResultFragment;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->L0:Lmyobfuscated/MS/e;

    invoke-virtual {v0}, Lmyobfuscated/MS/e;->b()Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    const-string v2, "Images"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    const-string v3, "f0"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    if-eqz v1, :cond_7

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/VT/S;

    if-eqz v0, :cond_4

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v2, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v2, 0x4

    if-eq v0, v2, :cond_6

    move v1, v2

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_6
    :goto_1
    iput v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->H0:I

    if-ltz v1, :cond_7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v1, v0, :cond_7

    iget v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->H0:I

    sget-object v1, Lmyobfuscated/VT/a;->e:Lmyobfuscated/VT/a;

    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_7
    return-object p1
.end method

.method public final d2()V
    .locals 12

    new-instance v0, Lmyobfuscated/vR/q0;

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    sget-object v3, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->K0:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v5}, Lmyobfuscated/vR/q0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    new-instance v5, Lmyobfuscated/T50/l;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget-object v7, Lcom/picsart/studio/utils/RegenerationType;->PHOTO:Lcom/picsart/studio/utils/RegenerationType;

    new-instance v10, Lmyobfuscated/T50/b;

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "search"

    invoke-direct {v10, v2, v0, v1}, Lmyobfuscated/T50/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0x1c

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/T50/l;-><init>(Landroid/content/Context;Lcom/picsart/studio/utils/RegenerationType;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/T50/b;I)V

    invoke-static {v5}, Lmyobfuscated/RU/g;->I(Lmyobfuscated/T50/l;)V

    return-void
.end method

.method public final e2()V
    .locals 8

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->k0:Lmyobfuscated/CO/m;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Z1()Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const-string v5, "artist"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v7, 0x7f0705ab

    invoke-virtual {v2, v7, v3, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v3}, Landroid/util/TypedValue;->getFloat()F

    move-result v7

    :cond_1
    invoke-virtual {v1, v7}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    iget-object v0, v0, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Z1()Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, v2, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->a:Ljava/lang/String;

    :cond_2
    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0705a9

    invoke-virtual {v1, v3, v2, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v2}, Landroid/util/TypedValue;->getFloat()F

    move-result v3

    :cond_3
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    :cond_4
    return-void
.end method

.method public g1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->e1:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->f1:Z

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->B0:Lmyobfuscated/LR/v;

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->A0:Lcom/picsart/search/navigation/navigators/a;

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->s0:Lmyobfuscated/n/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/n/A;->dismiss()V

    :cond_0
    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->s0:Lmyobfuscated/n/i;

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->v0:Lmyobfuscated/A30/l;

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->C0:Lmyobfuscated/NW/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public final g2()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->O0:Lcom/picsart/common/PicsartSwipeRefreshLayout;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->k0:Lmyobfuscated/CO/m;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v2, Lcom/picsart/studio/views/PicsartProgressBar;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->B0:Lmyobfuscated/LR/v;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/WT/b;->k:Lcom/picsart/viewtracker/ViewTrackerWrapper;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->startTracking(Z)V

    :cond_3
    return-void
.end method

.method public final i2()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->k0:Lmyobfuscated/CO/m;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/n1/f;

    iget v1, v1, Lmyobfuscated/n1/f;->c:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    const v3, 0x7f0601d1

    invoke-static {v1, v3}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, v0, Lmyobfuscated/CO/m;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f060179

    invoke-static {v1, v2}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public final j2(Ljava/lang/Integer;)V
    .locals 5

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->t0:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    :cond_0
    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->u0:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->t0:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_2
    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->u0:Landroidx/appcompat/widget/AppCompatTextView;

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
    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->t0:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    :cond_4
    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->u0:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_5

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public final k2(Lmyobfuscated/vR/a0;)V
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/vR/Y;

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0xe

    invoke-static {p0, v3, v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->T1(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;ZI)V

    move-object v0, p1

    check-cast v0, Lmyobfuscated/vR/Y;

    iget-object v0, v0, Lmyobfuscated/vR/Y;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->B0:Lmyobfuscated/LR/v;

    if-eqz v1, :cond_16

    invoke-virtual {p0, v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->c2(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lmyobfuscated/NR/v;

    invoke-direct {v2, p1, p0}, Lmyobfuscated/NR/v;-><init>(Lmyobfuscated/vR/a0;Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;)V

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/WT/b;->E(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p0, v4, v2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->f2(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Ljava/lang/Throwable;I)V

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->z0:Landroid/view/View;

    if-eqz p1, :cond_16

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    instance-of v0, p1, Lmyobfuscated/vR/X;

    if-eqz v0, :cond_7

    check-cast p1, Lmyobfuscated/vR/X;

    iget-boolean v0, p1, Lmyobfuscated/vR/X;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->m0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/MI/e;

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/MI/e;->d:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/MI/d;

    invoke-direct {v5, v2, v1}, Lmyobfuscated/MI/d;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->z0:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p1, Lmyobfuscated/vR/a0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_16

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->B0:Lmyobfuscated/LR/v;

    if-eqz v0, :cond_16

    invoke-virtual {p0, p1}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->c2(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Lmyobfuscated/NR/w;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/NR/w;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;I)V

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/WT/b;->E(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->z0:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->O0:Lcom/picsart/common/PicsartSwipeRefreshLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->k0:Lmyobfuscated/CO/m;

    if-eqz p1, :cond_16

    iget-object v0, p1, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->B0:Lmyobfuscated/LR/v;

    if-eqz p1, :cond_16

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p1, v0, v4}, Lmyobfuscated/WT/b;->E(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :cond_7
    instance-of v0, p1, Lmyobfuscated/vR/V;

    if-eqz v0, :cond_11

    check-cast p1, Lmyobfuscated/vR/V;

    iget-object v0, p1, Lmyobfuscated/vR/a0;->a:Ljava/lang/Object;

    iget-object v5, p1, Lmyobfuscated/vR/V;->b:Ljava/lang/Throwable;

    iget-boolean p1, p1, Lmyobfuscated/vR/V;->c:Z

    const/4 v6, 0x2

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->z0:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->B0:Lmyobfuscated/LR/v;

    if-eqz p1, :cond_9

    new-instance v6, Lmyobfuscated/NR/w;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v7}, Lmyobfuscated/NR/w;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;I)V

    invoke-virtual {p1, v0, v6}, Lmyobfuscated/WT/b;->E(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_9
    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g2()V

    goto :goto_0

    :cond_a
    invoke-static {p0, v5, v6}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->f2(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Ljava/lang/Throwable;I)V

    goto :goto_0

    :cond_b
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->B0:Lmyobfuscated/LR/v;

    if-eqz p1, :cond_c

    new-instance v6, Lmyobfuscated/NR/w;

    const/4 v7, 0x2

    invoke-direct {v6, p0, v7}, Lmyobfuscated/NR/w;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;I)V

    invoke-virtual {p1, v0, v6}, Lmyobfuscated/WT/b;->E(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_c
    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g2()V

    goto :goto_0

    :cond_d
    invoke-static {p0, v5, v6}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->f2(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Ljava/lang/Throwable;I)V

    :goto_0
    instance-of p1, v5, Lcom/picsart/search/GenAiSomethingWentWrong;

    if-eqz p1, :cond_10

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, v5, Lcom/picsart/search/GenAiTooMuchText;

    if-eqz v0, :cond_e

    check-cast v5, Lcom/picsart/search/GenAiTooMuchText;

    goto :goto_1

    :cond_e
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/picsart/search/GenAiTooMuchText;->getLocalizedText()Ljava/lang/String;

    move-result-object v4

    :cond_f
    invoke-virtual {p0, p1, v4, v2, v3}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->S1(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    return-void

    :cond_10
    instance-of p1, v5, Lcom/picsart/search/GenAiNetworkException;

    if-eqz p1, :cond_16

    invoke-static {p0, v2, v1}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->T1(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;ZI)V

    return-void

    :cond_11
    instance-of v0, p1, Lmyobfuscated/vR/Z;

    if-eqz v0, :cond_15

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->O0:Lcom/picsart/common/PicsartSwipeRefreshLayout;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_12
    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_13

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->k0:Lmyobfuscated/CO/m;

    if-eqz p1, :cond_14

    iget-object v0, p1, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->z0:Landroid/view/View;

    if-eqz p1, :cond_16

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_15
    instance-of v0, p1, Lmyobfuscated/vR/W;

    if-eqz v0, :cond_17

    move-object v0, p1

    check-cast v0, Lmyobfuscated/vR/W;

    iget-object v0, v0, Lmyobfuscated/vR/W;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->B0:Lmyobfuscated/LR/v;

    if-eqz v1, :cond_16

    invoke-virtual {p0, v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->c2(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lmyobfuscated/NR/v;

    invoke-direct {v2, p0, p1}, Lmyobfuscated/NR/v;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Lmyobfuscated/vR/a0;)V

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/WT/b;->E(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_16
    return-void

    :cond_17
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public m1()V
    .locals 2

    invoke-super {p0}, Lmyobfuscated/no/b;->m1()V

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    sget-object v1, Lmyobfuscated/vR/A0;->a:Lmyobfuscated/vR/A0;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    new-instance v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$createObjectViewEvent$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$createObjectViewEvent$1;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final o()Lmyobfuscated/gl0/g;
    .locals 5

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->h0:Lkotlinx/coroutines/flow/H;

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/h;->m(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$actions$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$actions$1;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v1, v0, [Lmyobfuscated/gl0/g;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    aput-object v4, v1, v3

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lkotlinx/coroutines/flow/f;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/f;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/e;->d(Lmyobfuscated/gl0/g;I)Lmyobfuscated/gl0/g;

    move-result-object v0

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->x(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    rem-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-static {p1}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result p1

    div-int/2addr p1, v0

    mul-int/2addr v0, v1

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->r0:I

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->e2()V

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->i2()V

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->v0()Landroid/os/Parcelable;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    iget-object v2, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->B0:Lmyobfuscated/LR/v;

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Z1()Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v5, v0

    :goto_2
    invoke-static {v3, v4, v2, v5}, Lmyobfuscated/QR/g;->d(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/WT/b;Ljava/lang/String;)Landroidx/recyclerview/widget/n;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    :cond_4
    invoke-static {v1}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v2, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->E0:Lmyobfuscated/K3/d0;

    if-eqz v2, :cond_5

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Lmyobfuscated/K3/d0;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Z1()Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->a:Ljava/lang/String;

    :cond_6
    invoke-static {v2, v1, v0}, Lmyobfuscated/QR/g;->c(Landroidx/fragment/app/FragmentActivity;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)Lmyobfuscated/K3/d0;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->E0:Lmyobfuscated/K3/d0;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/o;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/o;->a()V

    if-eqz p1, :cond_7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/n;->u0(Landroid/os/Parcelable;)V

    :cond_7
    return-void
.end method

.method public p1()V
    .locals 3

    invoke-super {p0}, Lmyobfuscated/no/b;->p1()V

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    sget-object v1, Lcom/picsart/search/ui/model/SearchType;->STICKER_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->f1:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->f1:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$maybeShowStickerSearchAiButton$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$maybeShowStickerSearchAiButton$1;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "autoCorrect"

    iget v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->j0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public w(Lmyobfuscated/vR/u1;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "event"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lmyobfuscated/vR/t1;

    const-string v3, ""

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_0
    check-cast v1, Lmyobfuscated/vR/t1;

    iget-object v1, v1, Lmyobfuscated/vR/t1;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-static {v4, v3}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v2, v1, Lmyobfuscated/vR/g;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->U1()Lmyobfuscated/GR/d;

    move-result-object v2

    check-cast v1, Lmyobfuscated/vR/g;

    iget-object v1, v1, Lmyobfuscated/vR/g;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lmyobfuscated/GR/d;->q4(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->U1()Lmyobfuscated/GR/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/GR/d;->o4(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v2, v1, Lmyobfuscated/vR/c0;

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->v0:Lmyobfuscated/A30/l;

    const-string v3, "permission"

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v2

    sget-object v4, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lcom/facebook/b;->f0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_4

    check-cast v1, Lmyobfuscated/vR/c0;

    iget-object v1, v1, Lmyobfuscated/vR/c0;->a:Lmyobfuscated/bJ/A;

    iget-object v2, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :cond_4
    check-cast v1, Lmyobfuscated/vR/c0;

    iget-object v2, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->v0:Lmyobfuscated/A30/l;

    if-eqz v2, :cond_2f

    sget-object v4, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    new-instance v6, Lmyobfuscated/JE/a;

    const/16 v7, 0x1d

    invoke-direct {v6, v7, v0, v1}, Lmyobfuscated/JE/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lmyobfuscated/A30/l;->a:Lcom/picsart/studio/permission/b;

    if-eqz v1, :cond_2f

    invoke-virtual {v1, v4, v5, v6}, Lcom/picsart/studio/permission/b;->h(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Lmyobfuscated/A30/n;)Z

    return-void

    :cond_5
    instance-of v2, v1, Lmyobfuscated/vR/Q;

    if-eqz v2, :cond_7

    check-cast v1, Lmyobfuscated/vR/Q;

    iget v2, v1, Lmyobfuscated/vR/Q;->c:I

    iget-object v3, v1, Lmyobfuscated/vR/Q;->a:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/vR/Q;->b:Lmyobfuscated/VT/f;

    instance-of v4, v1, Lmyobfuscated/VT/n0;

    if-eqz v4, :cond_6

    check-cast v1, Lmyobfuscated/VT/n0;

    iget-object v1, v1, Lmyobfuscated/VT/n0;->e:Lmyobfuscated/so/S;

    iget-object v4, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->A0:Lcom/picsart/search/navigation/navigators/a;

    if-eqz v4, :cond_2f

    new-instance v5, Lmyobfuscated/HR/y;

    invoke-direct {v5, v1, v3, v2}, Lmyobfuscated/HR/y;-><init>(Lmyobfuscated/so/S;Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, Lcom/picsart/search/navigation/navigators/a;->a(Lmyobfuscated/GR/a;)V

    return-void

    :cond_6
    iget-object v2, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->A0:Lcom/picsart/search/navigation/navigators/a;

    if-eqz v2, :cond_2f

    new-instance v4, Lmyobfuscated/HR/m;

    invoke-direct {v4, v3, v1}, Lmyobfuscated/HR/m;-><init>(Ljava/lang/String;Lmyobfuscated/VT/f;)V

    invoke-virtual {v2, v4}, Lcom/picsart/search/navigation/navigators/a;->a(Lmyobfuscated/GR/a;)V

    return-void

    :cond_7
    instance-of v2, v1, Lmyobfuscated/vR/b;

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->A0:Lcom/picsart/search/navigation/navigators/a;

    if-eqz v2, :cond_2f

    new-instance v3, Lmyobfuscated/HR/a;

    check-cast v1, Lmyobfuscated/vR/b;

    iget-object v4, v1, Lmyobfuscated/vR/b;->a:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/vR/b;->b:Lmyobfuscated/VT/f;

    invoke-direct {v3, v4, v1}, Lmyobfuscated/HR/a;-><init>(Ljava/lang/String;Lmyobfuscated/VT/f;)V

    invoke-virtual {v2, v3}, Lcom/picsart/search/navigation/navigators/a;->a(Lmyobfuscated/GR/a;)V

    return-void

    :cond_8
    instance-of v2, v1, Lmyobfuscated/vR/d;

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->A0:Lcom/picsart/search/navigation/navigators/a;

    if-eqz v2, :cond_2f

    new-instance v3, Lmyobfuscated/HR/c;

    check-cast v1, Lmyobfuscated/vR/d;

    iget-object v4, v1, Lmyobfuscated/vR/d;->a:Ljava/lang/String;

    iget v5, v1, Lmyobfuscated/vR/d;->b:I

    iget-object v1, v1, Lmyobfuscated/vR/d;->c:Lcom/picsart/image/ImageItem;

    invoke-direct {v3, v4, v5, v1}, Lmyobfuscated/HR/c;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/picsart/search/navigation/navigators/a;->a(Lmyobfuscated/GR/a;)V

    return-void

    :cond_9
    instance-of v2, v1, Lmyobfuscated/vR/j;

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->A0:Lcom/picsart/search/navigation/navigators/a;

    if-eqz v2, :cond_2f

    new-instance v3, Lmyobfuscated/HR/f;

    check-cast v1, Lmyobfuscated/vR/j;

    iget-object v1, v1, Lmyobfuscated/vR/j;->a:Lmyobfuscated/Oi/j;

    invoke-direct {v3, v1}, Lmyobfuscated/HR/f;-><init>(Lmyobfuscated/Oi/j;)V

    invoke-virtual {v2, v3}, Lcom/picsart/search/navigation/navigators/a;->a(Lmyobfuscated/GR/a;)V

    return-void

    :cond_a
    instance-of v2, v1, Lmyobfuscated/vR/v;

    if-eqz v2, :cond_b

    iget-object v1, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->A0:Lcom/picsart/search/navigation/navigators/a;

    if-eqz v1, :cond_2f

    sget-object v2, Lmyobfuscated/HR/j;->a:Lmyobfuscated/HR/j;

    invoke-virtual {v1, v2}, Lcom/picsart/search/navigation/navigators/a;->a(Lmyobfuscated/GR/a;)V

    return-void

    :cond_b
    instance-of v2, v1, Lmyobfuscated/vR/T;

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->A0:Lcom/picsart/search/navigation/navigators/a;

    if-eqz v2, :cond_2f

    new-instance v3, Lmyobfuscated/HR/t;

    move-object v4, v1

    check-cast v4, Lmyobfuscated/vR/T;

    iget-object v5, v4, Lmyobfuscated/vR/T;->c:Ljava/lang/String;

    iget-boolean v4, v4, Lmyobfuscated/vR/T;->d:Z

    new-instance v6, Lmyobfuscated/Mp/g;

    const/4 v7, 0x6

    invoke-direct {v6, v7, v0, v1}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "temp_touchpoint_search_result_premium_item"

    invoke-direct {v3, v1, v5, v4, v6}, Lmyobfuscated/HR/t;-><init>(Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Qk0/a;)V

    invoke-virtual {v2, v3}, Lcom/picsart/search/navigation/navigators/a;->a(Lmyobfuscated/GR/a;)V

    return-void

    :cond_c
    instance-of v2, v1, Lmyobfuscated/vR/S;

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->A0:Lcom/picsart/search/navigation/navigators/a;

    if-eqz v2, :cond_2f

    new-instance v3, Lmyobfuscated/HR/o;

    check-cast v1, Lmyobfuscated/vR/S;

    iget-object v4, v1, Lmyobfuscated/vR/S;->a:Lcom/picsart/search/SearchLoginActionType;

    iget-object v1, v1, Lmyobfuscated/vR/S;->b:Ljava/util/Map;

    invoke-static {v1}, Lmyobfuscated/Dk0/C;->t(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v5, 0x0

    new-array v5, v5, [Lkotlin/Pair;

    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    array-length v5, v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lmyobfuscated/HR/o;-><init>(Lcom/picsart/search/SearchLoginActionType;Landroid/os/Bundle;)V

    invoke-virtual {v2, v3}, Lcom/picsart/search/navigation/navigators/a;->a(Lmyobfuscated/GR/a;)V

    return-void

    :cond_d
    instance-of v2, v1, Lmyobfuscated/vR/r1;

    if-eqz v2, :cond_e

    iget-object v1, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->C0:Lmyobfuscated/NW/h;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_e
    instance-of v2, v1, Lmyobfuscated/vR/c;

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->A0:Lcom/picsart/search/navigation/navigators/a;

    if-eqz v2, :cond_2f

    new-instance v3, Lmyobfuscated/HR/c;

    check-cast v1, Lmyobfuscated/vR/c;

    iget-object v4, v1, Lmyobfuscated/vR/c;->a:Ljava/lang/String;

    iget v5, v1, Lmyobfuscated/vR/c;->b:I

    iget-object v1, v1, Lmyobfuscated/vR/c;->c:Lmyobfuscated/xR/s;

    invoke-direct {v3, v4, v5, v1}, Lmyobfuscated/HR/c;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/picsart/search/navigation/navigators/a;->a(Lmyobfuscated/GR/a;)V

    return-void

    :cond_f
    instance-of v2, v1, Lmyobfuscated/vR/p1;

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->A0:Lcom/picsart/search/navigation/navigators/a;

    if-eqz v2, :cond_2f

    new-instance v3, Lmyobfuscated/HR/A;

    check-cast v1, Lmyobfuscated/vR/p1;

    iget-object v4, v1, Lmyobfuscated/vR/p1;->a:Lmyobfuscated/VT/f;

    iget v1, v1, Lmyobfuscated/vR/p1;->b:I

    invoke-direct {v3, v4, v1}, Lmyobfuscated/HR/A;-><init>(Lmyobfuscated/VT/f;I)V

    invoke-virtual {v2, v3}, Lcom/picsart/search/navigation/navigators/a;->a(Lmyobfuscated/GR/a;)V

    return-void

    :cond_10
    instance-of v2, v1, Lmyobfuscated/vR/o0;

    if-eqz v2, :cond_13

    iget-object v2, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->G0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Vt/a;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    new-instance v6, Lcom/picsart/collections/CollectionSaveParams;

    check-cast v1, Lmyobfuscated/vR/o0;

    iget v7, v1, Lmyobfuscated/vR/o0;->a:I

    iget-object v8, v1, Lmyobfuscated/vR/o0;->b:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v1

    iget-object v9, v1, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v1

    iget-object v11, v1, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Z1()Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v4, v1, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->a:Ljava/lang/String;

    :cond_11
    if-nez v4, :cond_12

    move-object/from16 v21, v3

    goto :goto_1

    :cond_12
    move-object/from16 v21, v4

    :goto_1
    const/16 v23, 0x0

    const v24, 0x37fe8

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v6 .. v24}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/collections/SaveActionType;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZI)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v6}, Lmyobfuscated/Qt/r;->b(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/picsart/collections/CollectionSaveParams;)V

    return-void

    :cond_13
    instance-of v2, v1, Lmyobfuscated/vR/x1;

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->V1()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object v2

    new-instance v5, Lcom/picsart/collections/CollectionSaveParams;

    check-cast v1, Lmyobfuscated/vR/x1;

    iget v6, v1, Lmyobfuscated/vR/x1;->a:I

    iget-object v7, v1, Lmyobfuscated/vR/x1;->b:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v1

    iget-object v8, v1, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Z1()Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v4, v1, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->a:Ljava/lang/String;

    :cond_14
    if-nez v4, :cond_15

    move-object/from16 v20, v3

    goto :goto_2

    :cond_15
    move-object/from16 v20, v4

    :goto_2
    const/16 v22, 0x0

    const v23, 0x37ff8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v5 .. v23}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/collections/SaveActionType;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZI)V

    invoke-virtual {v2, v5}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->u4(Lcom/picsart/collections/CollectionSaveParams;)V

    return-void

    :cond_16
    instance-of v2, v1, Lmyobfuscated/vR/M;

    if-eqz v2, :cond_17

    check-cast v1, Lmyobfuscated/vR/M;

    iget-object v1, v1, Lmyobfuscated/vR/M;->a:Lcom/picsart/image/ImageItem;

    iput-object v1, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Q0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->V1()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->s4(Lcom/picsart/image/ImageItem;Ljava/lang/String;)V

    return-void

    :cond_17
    instance-of v2, v1, Lmyobfuscated/vR/s;

    iget-object v3, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->S0:Ljava/lang/Object;

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2f

    iget-object v4, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->p0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/i60/a;

    check-cast v1, Lmyobfuscated/vR/s;

    iget-object v1, v1, Lmyobfuscated/vR/s;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/zb0/c;

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/user/model/User;->X1()Ljava/lang/String;

    move-result-object v3

    check-cast v4, Lmyobfuscated/U50/a;

    invoke-virtual {v4, v2, v1, v5, v3}, Lmyobfuscated/U50/a;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_18
    instance-of v2, v1, Lmyobfuscated/vR/d0;

    if-eqz v2, :cond_19

    iget-object v2, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->A0:Lcom/picsart/search/navigation/navigators/a;

    if-eqz v2, :cond_2f

    new-instance v3, Lmyobfuscated/HR/v;

    check-cast v1, Lmyobfuscated/vR/d0;

    iget-object v4, v1, Lmyobfuscated/vR/d0;->a:Lcom/picsart/image/ImageItem;

    iget-object v5, v1, Lmyobfuscated/vR/d0;->b:Ljava/lang/String;

    iget v1, v1, Lmyobfuscated/vR/d0;->c:I

    invoke-direct {v3, v1, v4, v5}, Lmyobfuscated/HR/v;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/picsart/search/navigation/navigators/a;->a(Lmyobfuscated/GR/a;)V

    return-void

    :cond_19
    instance-of v2, v1, Lmyobfuscated/vR/s1;

    if-eqz v2, :cond_20

    check-cast v1, Lmyobfuscated/vR/s1;

    iget-object v2, v1, Lmyobfuscated/vR/s1;->a:Lcom/picsart/image/ImageItem;

    iget-boolean v1, v1, Lmyobfuscated/vR/s1;->c:Z

    if-nez v1, :cond_1a

    iget-object v1, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->D0:Lcom/picsart/search/ui/preview/PreviewDialog;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/picsart/search/ui/preview/PreviewDialog;->Y1()V

    return-void

    :cond_1a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v3, Lcom/picsart/search/ui/preview/b;

    invoke-direct {v3, v1}, Lcom/picsart/search/ui/preview/b;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v1

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v5

    if-eqz v5, :cond_1b

    goto :goto_4

    :cond_1b
    iget-boolean v5, v1, Lcom/picsart/search/data/SearchOpenParams;->c:Z

    if-eqz v5, :cond_1c

    invoke-virtual {v3}, Lcom/picsart/search/ui/preview/b;->b()V

    invoke-virtual {v3}, Lcom/picsart/search/ui/preview/b;->g()V

    goto :goto_3

    :cond_1c
    iget-object v1, v1, Lcom/picsart/search/data/SearchOpenParams;->b:Lcom/picsart/search/ui/model/ImageClickAction;

    sget-object v5, Lcom/picsart/search/ui/model/ImageClickAction;->ADD:Lcom/picsart/search/ui/model/ImageClickAction;

    if-eq v1, v5, :cond_1d

    sget-object v5, Lcom/picsart/search/ui/model/ImageClickAction;->EDIT:Lcom/picsart/search/ui/model/ImageClickAction;

    if-ne v1, v5, :cond_1e

    :cond_1d
    invoke-virtual {v3}, Lcom/picsart/search/ui/preview/b;->d()V

    invoke-virtual {v3}, Lcom/picsart/search/ui/preview/b;->g()V

    :cond_1e
    :goto_3
    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v3}, Lcom/picsart/search/ui/preview/b;->c()V

    invoke-virtual {v3}, Lcom/picsart/search/ui/preview/b;->h()V

    :goto_4
    invoke-virtual {v3}, Lcom/picsart/search/ui/preview/b;->a()Lcom/picsart/search/ui/preview/PreviewDialog;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->D0:Lcom/picsart/search/ui/preview/PreviewDialog;

    iput-object v2, v1, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_1f

    move-object v4, v0

    :cond_1f
    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "com.picsart.search.ui.preview.PreviewDialog"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void

    :cond_20
    instance-of v2, v1, Lmyobfuscated/vR/q1;

    if-eqz v2, :cond_21

    iget-object v2, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->A0:Lcom/picsart/search/navigation/navigators/a;

    if-eqz v2, :cond_2f

    new-instance v3, Lmyobfuscated/HR/B;

    check-cast v1, Lmyobfuscated/vR/q1;

    iget v4, v1, Lmyobfuscated/vR/q1;->a:I

    iget-object v1, v1, Lmyobfuscated/vR/q1;->b:Lcom/picsart/image/ImageItem;

    invoke-direct {v3, v1, v4}, Lmyobfuscated/HR/B;-><init>(Lcom/picsart/image/ImageItem;I)V

    invoke-virtual {v2, v3}, Lcom/picsart/search/navigation/navigators/a;->a(Lmyobfuscated/GR/a;)V

    return-void

    :cond_21
    instance-of v2, v1, Lmyobfuscated/vR/e;

    if-eqz v2, :cond_22

    iget-object v2, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->A0:Lcom/picsart/search/navigation/navigators/a;

    if-eqz v2, :cond_2f

    new-instance v3, Lmyobfuscated/HR/e;

    check-cast v1, Lmyobfuscated/vR/e;

    iget-object v1, v1, Lmyobfuscated/vR/e;->a:Lcom/picsart/image/ImageItem;

    invoke-direct {v3, v1}, Lmyobfuscated/HR/e;-><init>(Lcom/picsart/image/ImageItem;)V

    invoke-virtual {v2, v3}, Lcom/picsart/search/navigation/navigators/a;->a(Lmyobfuscated/GR/a;)V

    return-void

    :cond_22
    instance-of v2, v1, Lmyobfuscated/vR/w;

    if-eqz v2, :cond_23

    new-instance v1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$createObjectViewEvent$1;

    invoke-direct {v1, v0, v4}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$createObjectViewEvent$1;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_23
    instance-of v2, v1, Lmyobfuscated/vR/U;

    if-eqz v2, :cond_24

    iget-object v2, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->A0:Lcom/picsart/search/navigation/navigators/a;

    if-eqz v2, :cond_2f

    new-instance v3, Lmyobfuscated/HR/s;

    check-cast v1, Lmyobfuscated/vR/U;

    iget-object v1, v1, Lmyobfuscated/vR/U;->a:Lmyobfuscated/mt/c;

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    const-string v5, "temp_touchpoint_search_result_template"

    invoke-direct {v3, v1, v5, v4}, Lmyobfuscated/HR/s;-><init>(Lmyobfuscated/mt/c;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/picsart/search/navigation/navigators/a;->a(Lmyobfuscated/GR/a;)V

    return-void

    :cond_24
    instance-of v2, v1, Lmyobfuscated/vR/n0;

    if-eqz v2, :cond_2f

    check-cast v1, Lmyobfuscated/vR/n0;

    iget-object v1, v1, Lmyobfuscated/vR/n0;->a:Lmyobfuscated/VT/f;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v2

    if-eqz v2, :cond_2e

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->f0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/jR/s;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;

    invoke-direct {v2, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1}, Lmyobfuscated/VT/f;->d()Lcom/picsart/image/ImageItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v3, v5, v7

    if-nez v3, :cond_25

    sget-object v3, Lcom/picsart/imagereport/api/ReportingType;->PREMIUM_CONTENT:Lcom/picsart/imagereport/api/ReportingType;

    invoke-virtual {v3}, Lcom/picsart/imagereport/api/ReportingType;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_5
    move-object v10, v3

    goto :goto_6

    :cond_25
    sget-object v3, Lcom/picsart/imagereport/api/ReportingType;->PHOTOS:Lcom/picsart/imagereport/api/ReportingType;

    invoke-virtual {v3}, Lcom/picsart/imagereport/api/ReportingType;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :goto_6
    invoke-virtual {v1}, Lmyobfuscated/VT/f;->f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lmyobfuscated/VT/f;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v3

    iget-object v13, v3, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v3

    iget-object v14, v3, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    instance-of v3, v1, Lmyobfuscated/VT/U0;

    if-eqz v3, :cond_26

    sget-object v5, Lcom/picsart/chooser/ReportingSourceType;->PHOTO_UNSPLASH:Lcom/picsart/chooser/ReportingSourceType;

    invoke-virtual {v5}, Lcom/picsart/chooser/ReportingSourceType;->getValue()Ljava/lang/String;

    move-result-object v5

    :goto_7
    move-object/from16 v17, v5

    goto :goto_8

    :cond_26
    invoke-virtual {v1}, Lmyobfuscated/VT/f;->d()Lcom/picsart/image/ImageItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/chooser/ItemType;->STICKER:Lcom/picsart/chooser/ItemType;

    invoke-virtual {v6}, Lcom/picsart/chooser/ItemType;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    sget-object v5, Lcom/picsart/chooser/ReportingSourceType;->STICKER_PREMIUM:Lcom/picsart/chooser/ReportingSourceType;

    invoke-virtual {v5}, Lcom/picsart/chooser/ReportingSourceType;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_27
    sget-object v5, Lcom/picsart/chooser/ReportingSourceType;->PHOTO_PREMIUM:Lcom/picsart/chooser/ReportingSourceType;

    invoke-virtual {v5}, Lcom/picsart/chooser/ReportingSourceType;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :goto_8
    invoke-virtual {v1}, Lmyobfuscated/VT/f;->d()Lcom/picsart/image/ImageItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_28

    goto :goto_9

    :cond_28
    move-object v5, v4

    :goto_9
    if-nez v5, :cond_2a

    if-eqz v3, :cond_29

    move-object v3, v1

    check-cast v3, Lmyobfuscated/VT/U0;

    goto :goto_a

    :cond_29
    move-object v3, v4

    :goto_a
    if-eqz v3, :cond_2b

    iget-object v5, v3, Lmyobfuscated/VT/U0;->h:Ljava/lang/String;

    :cond_2a
    move-object/from16 v18, v5

    goto :goto_b

    :cond_2b
    move-object/from16 v18, v4

    :goto_b
    invoke-virtual {v1}, Lmyobfuscated/VT/f;->d()Lcom/picsart/image/ImageItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v5, v5, v7

    if-eqz v5, :cond_2c

    goto :goto_c

    :cond_2c
    move-object v3, v4

    :goto_c
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lmyobfuscated/VT/f;->d()Lcom/picsart/image/ImageItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2d

    move-object/from16 v16, v1

    goto :goto_d

    :cond_2d
    move-object/from16 v16, v4

    :goto_d
    new-instance v9, Lcom/picsart/imagereport/api/ReportingParams$PhotosParams;

    invoke-direct/range {v9 .. v18}, Lcom/picsart/imagereport/api/ReportingParams$PhotosParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reportingParams"

    invoke-virtual {v2, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v0, v2}, Lmyobfuscated/b6/a;->S(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    return-void

    :cond_2e
    iget-object v1, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->A0:Lcom/picsart/search/navigation/navigators/a;

    if-eqz v1, :cond_2f

    new-instance v2, Lmyobfuscated/HR/o;

    sget-object v3, Lcom/picsart/search/SearchLoginActionType;->REPORT:Lcom/picsart/search/SearchLoginActionType;

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lmyobfuscated/HR/o;-><init>(Lcom/picsart/search/SearchLoginActionType;Landroid/os/Bundle;)V

    invoke-virtual {v1, v2}, Lcom/picsart/search/navigation/navigators/a;->a(Lmyobfuscated/GR/a;)V

    :cond_2f
    return-void
.end method
