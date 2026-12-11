.class public final Lcom/picsart/search/ui/fragment/SearchFragment;
.super Lmyobfuscated/no/b;

# interfaces
.implements Lmyobfuscated/FR/b;
.implements Lmyobfuscated/so/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/FR/b;",
        "Lmyobfuscated/so/t;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/search/ui/fragment/SearchFragment;",
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/qu/g;",
        "Lmyobfuscated/FR/b;",
        "Lmyobfuscated/vR/a;",
        "Lmyobfuscated/OR/p;",
        "Lmyobfuscated/so/t;",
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
.field public final f0:Lmyobfuscated/Ck0/g;

.field public final g0:Lmyobfuscated/Ck0/g;

.field public final h0:Lmyobfuscated/Ck0/g;

.field public final i0:Lmyobfuscated/Ck0/g;

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/Object;

.field public final l0:Lmyobfuscated/Ck0/g;

.field public m0:Lmyobfuscated/JR/c;

.field public n0:Lcom/picsart/search/navigation/navigators/a;

.field public final o0:Lkotlinx/coroutines/flow/H;

.field public final p0:Lkotlinx/coroutines/flow/H;

.field public q0:Lmyobfuscated/CO/i;

.field public r0:Landroid/widget/EditText;

.field public s0:Landroidx/appcompat/widget/AppCompatImageView;

.field public t0:Lcom/picsart/social/view/FilterView;

.field public u0:Lcom/ds/picsart/view/button/PicsartButton;

.field public v0:Landroidx/appcompat/widget/AppCompatTextView;

.field public final w0:Ljava/lang/String;

.field public final x0:Lmyobfuscated/NR/j;

.field public final y0:Lmyobfuscated/NR/j;

.field public final z0:Lmyobfuscated/OR/j;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v0, Lmyobfuscated/NR/f;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/NR/f;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->f0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/NR/f;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/NR/f;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->g0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/NR/f;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lmyobfuscated/NR/f;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->h0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/NR/f;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lmyobfuscated/NR/f;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v5

    sget-object v6, Lmyobfuscated/BR/a;->n:Lmyobfuscated/rm0/b;

    new-instance v4, Lmyobfuscated/NR/f;

    const/4 v0, 0x4

    invoke-direct {v4, p0, v0}, Lmyobfuscated/NR/f;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;I)V

    const-class v0, Lmyobfuscated/SR/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lmyobfuscated/NR/e;

    const/4 v7, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/NR/e;-><init>(Lmyobfuscated/no/b;Lmyobfuscated/Rk0/c;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Ck0/g;Lmyobfuscated/rm0/a;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->i0:Lmyobfuscated/Ck0/g;

    new-instance v5, Lmyobfuscated/NR/f;

    const/4 v0, 0x5

    invoke-direct {v5, p0, v0}, Lmyobfuscated/NR/f;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;I)V

    new-instance v3, Lcom/picsart/search/ui/fragment/SearchFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/search/ui/fragment/SearchFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/search/ui/fragment/SearchFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/search/ui/fragment/SearchFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->j0:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/search/ui/fragment/SearchFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/search/ui/fragment/SearchFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/picsart/search/ui/fragment/SearchFragment$special$$inlined$activityViewModel$default$2;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/search/ui/fragment/SearchFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->k0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/GR/f;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->l0:Lmyobfuscated/Ck0/g;

    const/4 v0, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/16 v4, 0x40

    invoke-static {v3, v4, v0, v2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->o0:Lkotlinx/coroutines/flow/H;

    const/4 v0, 0x1

    sget-object v2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-static {v0, v3, v2}, Lmyobfuscated/gl0/y;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->p0:Lkotlinx/coroutines/flow/H;

    sget-object v0, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->w0:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/NR/j;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/NR/j;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;I)V

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->x0:Lmyobfuscated/NR/j;

    new-instance v0, Lmyobfuscated/NR/j;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/NR/j;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;I)V

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->y0:Lmyobfuscated/NR/j;

    new-instance v0, Lmyobfuscated/OR/h;

    invoke-direct {v0, v2}, Lmyobfuscated/OR/h;-><init>(I)V

    sget-object v2, Lcom/picsart/search/ui/fragment/SearchFragment$initModelWatcher$1$1;->INSTANCE:Lcom/picsart/search/ui/fragment/SearchFragment$initModelWatcher$1$1;

    new-instance v3, Lmyobfuscated/NR/g;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lmyobfuscated/NR/g;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;I)V

    invoke-static {v0, v2, v3}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v2, Lcom/picsart/search/ui/fragment/SearchFragment$initModelWatcher$1$3;->INSTANCE:Lcom/picsart/search/ui/fragment/SearchFragment$initModelWatcher$1$3;

    new-instance v3, Lmyobfuscated/NR/g;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lmyobfuscated/NR/g;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;I)V

    invoke-static {v0, v2, v3}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v2, Lcom/picsart/search/ui/fragment/SearchFragment$initModelWatcher$1$5;->INSTANCE:Lcom/picsart/search/ui/fragment/SearchFragment$initModelWatcher$1$5;

    new-instance v3, Lmyobfuscated/NR/g;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lmyobfuscated/NR/g;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;I)V

    invoke-static {v0, v2, v3}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v2, Lcom/picsart/search/ui/fragment/SearchFragment$initModelWatcher$1$7;->INSTANCE:Lcom/picsart/search/ui/fragment/SearchFragment$initModelWatcher$1$7;

    new-instance v3, Lmyobfuscated/NR/g;

    invoke-direct {v3, p0, v0}, Lmyobfuscated/NR/g;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;Lmyobfuscated/OR/h;)V

    invoke-static {v0, v2, v3}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v2, Lcom/picsart/search/ui/fragment/SearchFragment$initModelWatcher$1$9;->INSTANCE:Lcom/picsart/search/ui/fragment/SearchFragment$initModelWatcher$1$9;

    new-instance v3, Lmyobfuscated/NR/g;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lmyobfuscated/NR/g;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;I)V

    invoke-static {v0, v2, v3}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v2, Lcom/picsart/search/ui/fragment/SearchFragment$initModelWatcher$1$11;->INSTANCE:Lcom/picsart/search/ui/fragment/SearchFragment$initModelWatcher$1$11;

    new-instance v3, Lmyobfuscated/NR/g;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lmyobfuscated/NR/g;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;I)V

    invoke-static {v0, v2, v3}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v2, Lcom/picsart/search/ui/fragment/SearchFragment$initModelWatcher$1$13;->INSTANCE:Lcom/picsart/search/ui/fragment/SearchFragment$initModelWatcher$1$13;

    new-instance v3, Lmyobfuscated/NR/g;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lmyobfuscated/NR/g;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;I)V

    invoke-static {v0, v2, v3}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v2, Lcom/picsart/search/ui/fragment/SearchFragment$initModelWatcher$1$15;->INSTANCE:Lcom/picsart/search/ui/fragment/SearchFragment$initModelWatcher$1$15;

    new-instance v3, Lmyobfuscated/NR/g;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Lmyobfuscated/NR/g;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;I)V

    invoke-static {v0, v2, v3}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v2, Lcom/picsart/search/ui/fragment/SearchFragment$initModelWatcher$1$17;->INSTANCE:Lcom/picsart/search/ui/fragment/SearchFragment$initModelWatcher$1$17;

    new-instance v3, Lmyobfuscated/NR/g;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v4}, Lmyobfuscated/NR/g;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;I)V

    invoke-static {v0, v2, v3}, Lmyobfuscated/Mg/D;->H(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/OR/h;->a()Lmyobfuscated/OR/j;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->z0:Lmyobfuscated/OR/j;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0525

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    const-string v1, "view"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/QR/d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchFragment;->R1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v1

    iget-object v3, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->g0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->w0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    iget-object v4, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->h0:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_0
    move-object v14, v4

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchFragment;->R1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v4

    iget-object v12, v4, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchFragment;->R1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/search/data/SearchOpenParams;->l:Ljava/lang/String;

    const-string v5, "searchOpenParams"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "searchSid"

    invoke-static {v15, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sid"

    invoke-static {v14, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "origin"

    invoke-static {v12, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sourceSid"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/QR/d;->a:Ljava/util/LinkedHashMap;

    iget-object v6, v1, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v6}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Lmyobfuscated/xR/j;

    iget-object v13, v1, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/search/data/SearchOpenParams;->i:Ljava/lang/String;

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    :goto_0
    move-object/from16 v17, v4

    goto :goto_1

    :cond_1
    const-string v4, ""

    goto :goto_0

    :goto_1
    iget-boolean v1, v1, Lcom/picsart/search/data/SearchOpenParams;->c:Z

    const v11, 0xff80

    move/from16 v18, v1

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v18}, Lmyobfuscated/xR/j;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/xR/j;

    const v1, 0x7f0a0fa1

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v12, :cond_16

    const v1, 0x7f0a0fa2

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v13, :cond_16

    const v1, 0x7f0a0fa5

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v14, :cond_16

    new-instance v10, Lmyobfuscated/CO/i;

    move-object v11, v0

    check-cast v11, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v15, 0x2

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/CO/i;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    sget-object v1, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d051e

    const/4 v13, 0x0

    invoke-virtual {v0, v1, v12, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v14, 0x0

    if-eqz v4, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v1, v14

    :goto_2
    if-eqz v1, :cond_3

    sget-object v4, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    sget-object v1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    sget-object v6, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    invoke-virtual {v0, v4, v5, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v12, v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v10, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->q0:Lmyobfuscated/CO/i;

    const v0, 0x7f0a0fab

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->r0:Landroid/widget/EditText;

    const v0, 0x7f0a0744

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/picsart/social/view/FilterView;

    iput-object v0, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->t0:Lcom/picsart/social/view/FilterView;

    const v0, 0x7f0a0163

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    iput-object v0, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->u0:Lcom/ds/picsart/view/button/PicsartButton;

    const v0, 0x7f0a0608

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->v0:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0a0409

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->s0:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v0, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->u0:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v1, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v0, v13}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    const v1, 0x7f0803fa

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    :cond_4
    new-instance v0, Lmyobfuscated/JR/c;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v4, "getChildFragmentManager(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, -0x1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-direct {v0, v1, v4, v5}, Lmyobfuscated/JR/c;-><init>(Landroidx/fragment/app/k;ILandroidx/fragment/app/FragmentActivity;)V

    iput-object v0, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->m0:Lmyobfuscated/JR/c;

    new-instance v0, Lcom/picsart/search/navigation/navigators/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v2}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v4

    const-class v5, Lmyobfuscated/VT/V;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v4, v14, v5, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/VT/V;

    invoke-static {v2}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v5

    const-class v6, Lmyobfuscated/em/b;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v5, v14, v6, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/em/b;

    invoke-static {v2}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v6

    const-class v7, Lcom/picsart/createflow/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v6, v14, v7, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/createflow/a;

    move-object v7, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchFragment;->R1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v6

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->w0:Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, Lcom/picsart/search/navigation/navigators/a;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/no/b;Lmyobfuscated/VT/V;Lmyobfuscated/em/b;Lcom/picsart/createflow/a;Lcom/picsart/search/data/SearchOpenParams;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->n0:Lcom/picsart/search/navigation/navigators/a;

    iget-object v0, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->q0:Lmyobfuscated/CO/i;

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    iget-object v4, v0, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    sget-object v5, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, v0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v4, Lcom/google/android/material/tabs/TabLayout;

    sget-object v5, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v0, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v4, Lmyobfuscated/LR/s;

    if-eqz v9, :cond_5

    const-string v5, "key_screens"

    invoke-virtual {v9, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v14

    :goto_3
    if-nez v5, :cond_6

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    invoke-direct {v4, v2, v5}, Lmyobfuscated/LR/s;-><init>(Lmyobfuscated/no/b;Ljava/util/List;)V

    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v4, Lmyobfuscated/NR/k;

    invoke-direct {v4, v2}, Lmyobfuscated/NR/k;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;)V

    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->a(Lmyobfuscated/j4/g;)V

    iget-object v0, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->t0:Lcom/picsart/social/view/FilterView;

    if-eqz v0, :cond_7

    new-instance v15, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchFragment;->R1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v4}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchFragment;->R1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v4}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/QR/d;->a(Ljava/lang/String;)Lmyobfuscated/xR/j;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xR/j;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchFragment;->R1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchFragment;->R1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchFragment;->R1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v7}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/QR/d;->a(Ljava/lang/String;)Lmyobfuscated/xR/j;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/xR/j;->c:Ljava/lang/String;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v20}, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v4, Lcom/picsart/social/view/FilterView;->k:I

    invoke-virtual {v0, v15, v13}, Lcom/picsart/social/view/FilterView;->b(Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;Z)V

    :cond_7
    iget-object v0, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->s0:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_8

    new-instance v4, Lmyobfuscated/NR/i;

    invoke-direct {v4, v2, v13}, Lmyobfuscated/NR/i;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v0, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->t0:Lcom/picsart/social/view/FilterView;

    const/16 v4, 0x8

    const-string v5, "getString(...)"

    if-eqz v0, :cond_9

    const v6, 0x7f140c2f

    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v6, v7, v4}, Lmyobfuscated/vv/C;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;I)V

    :cond_9
    iget-object v0, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->s0:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_a

    const v6, 0x7f140621

    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v6, v5, v4}, Lmyobfuscated/vv/C;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;I)V

    :cond_a
    iget-object v0, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->u0:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v0, :cond_b

    new-instance v4, Lmyobfuscated/NR/i;

    invoke-direct {v4, v2, v3}, Lmyobfuscated/NR/i;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v0, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->u0:Lcom/ds/picsart/view/button/PicsartButton;

    const/4 v4, 0x4

    if-eqz v0, :cond_c

    invoke-static {v0, v14, v4}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    :cond_c
    iget-object v0, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->v0:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_d

    invoke-static {v0, v14, v4}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    :cond_d
    iget-object v0, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->v0:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_e

    new-instance v4, Lmyobfuscated/NR/i;

    invoke-direct {v4, v2, v1}, Lmyobfuscated/NR/i;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    iget-object v0, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->r0:Landroid/widget/EditText;

    if-eqz v0, :cond_f

    new-instance v4, Lmyobfuscated/NR/h;

    invoke-direct {v4, v13, v0, v2}, Lmyobfuscated/NR/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_f
    iget-object v0, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->p0:Lkotlinx/coroutines/flow/H;

    invoke-static {v0}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/flow/h;->E(Lmyobfuscated/gl0/g;)Lkotlinx/coroutines/flow/internal/m;

    move-result-object v4

    if-nez v9, :cond_10

    move v5, v13

    goto :goto_4

    :cond_10
    move v5, v3

    :goto_4
    invoke-static {v4, v5}, Lkotlinx/coroutines/flow/h;->n(Lmyobfuscated/gl0/g;I)Lmyobfuscated/gl0/j;

    move-result-object v4

    new-instance v5, Lcom/picsart/search/ui/fragment/SearchFragment$onLayoutReady$5;

    invoke-direct {v5, v2, v14}, Lcom/picsart/search/ui/fragment/SearchFragment$onLayoutReady$5;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v6, Lmyobfuscated/dq/a;

    const/4 v7, 0x7

    invoke-direct {v6, v7, v4, v5}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-static {v0}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->E(Lmyobfuscated/gl0/g;)Lkotlinx/coroutines/flow/internal/m;

    move-result-object v0

    new-instance v4, Lcom/picsart/search/ui/fragment/SearchFragment$onLayoutReady$6;

    invoke-direct {v4, v2, v14}, Lcom/picsart/search/ui/fragment/SearchFragment$onLayoutReady$6;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/dq/a;

    invoke-direct {v5, v7, v0, v4}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchFragment;->S1()Lmyobfuscated/SR/c;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    const-string v5, "getViewLifecycleOwner(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lmyobfuscated/OR/q;->b:Lmyobfuscated/OR/q;

    invoke-static {v6, v4}, Lmyobfuscated/Cl0/b;->J0(Lkotlin/Pair;Lmyobfuscated/Qk0/c;)Lmyobfuscated/FR/a;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/picsart/search/mvi/a;->r4(Lmyobfuscated/FR/a;)V

    iget-object v0, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->q0:Lmyobfuscated/CO/i;

    if-eqz v0, :cond_13

    iget-object v0, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->r0:Landroid/widget/EditText;

    if-eqz v0, :cond_11

    new-instance v4, Lmyobfuscated/Ih/a;

    invoke-direct {v4, v2, v1}, Lmyobfuscated/Ih/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_11
    iget-object v0, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->r0:Landroid/widget/EditText;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->k(Landroid/widget/TextView;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    new-instance v4, Lmyobfuscated/Aq/g;

    invoke-direct {v4, v1, v3}, Lmyobfuscated/Aq/g;-><init>(Lkotlinx/coroutines/flow/b;I)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v1

    if-eqz v9, :cond_12

    move v4, v3

    goto :goto_5

    :cond_12
    move v4, v13

    :goto_5
    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/h;->n(Lmyobfuscated/gl0/g;I)Lmyobfuscated/gl0/j;

    move-result-object v1

    new-instance v4, Lcom/picsart/search/ui/fragment/SearchFragment$initSearchView$1$2$2;

    invoke-direct {v4, v2, v0, v14}, Lcom/picsart/search/ui/fragment/SearchFragment$initSearchView$1$2$2;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;Landroid/widget/EditText;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    invoke-direct {v0, v7, v1, v4}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v10, 0x12c

    invoke-static {v0, v10, v11}, Lkotlinx/coroutines/flow/h;->m(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v1, Lcom/picsart/search/ui/fragment/SearchFragment$initSearchView$1$2$3;

    invoke-direct {v1, v2, v14}, Lcom/picsart/search/ui/fragment/SearchFragment$initSearchView$1$2$3;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    invoke-direct {v4, v7, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_13
    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchFragment;->Q1()Lmyobfuscated/GR/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/GR/d;->b:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/J6/c;

    const/16 v4, 0xc

    invoke-direct {v1, v0, v4}, Lmyobfuscated/J6/c;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v0, Lcom/picsart/search/ui/fragment/SearchFragment$onLayoutReady$7;

    invoke-direct {v0, v2, v14}, Lcom/picsart/search/ui/fragment/SearchFragment$onLayoutReady$7;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    invoke-direct {v4, v7, v1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchFragment;->Q1()Lmyobfuscated/GR/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/GR/d;->c:Lkotlinx/coroutines/flow/L;

    new-instance v1, Lmyobfuscated/SI/h;

    const/16 v4, 0x1a

    invoke-direct {v1, v0, v4}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    if-nez v9, :cond_14

    goto :goto_6

    :cond_14
    move v13, v3

    :goto_6
    invoke-static {v1, v13}, Lkotlinx/coroutines/flow/h;->n(Lmyobfuscated/gl0/g;I)Lmyobfuscated/gl0/j;

    move-result-object v0

    new-instance v1, Lmyobfuscated/CR/a;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/picsart/search/ui/fragment/SearchFragment$onLayoutReady$9;

    invoke-direct {v0, v2, v14}, Lcom/picsart/search/ui/fragment/SearchFragment$onLayoutReady$9;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v7, v1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchFragment;->Q1()Lmyobfuscated/GR/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/GR/d;->f:Lkotlinx/coroutines/flow/H;

    invoke-static {v0}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v1, Lcom/picsart/search/ui/fragment/SearchFragment$onLayoutReady$10;

    invoke-direct {v1, v2, v14}, Lcom/picsart/search/ui/fragment/SearchFragment$onLayoutReady$10;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v7, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v0, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->j0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/search/viewmodel/a;

    iget-object v1, v1, Lcom/picsart/search/viewmodel/a;->h:Lkotlinx/coroutines/flow/L;

    new-instance v3, Lmyobfuscated/SI/h;

    invoke-direct {v3, v1, v4}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v1, Lcom/picsart/search/ui/fragment/SearchFragment$onLayoutReady$11;

    invoke-direct {v1, v2, v14}, Lcom/picsart/search/ui/fragment/SearchFragment$onLayoutReady$11;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    invoke-direct {v4, v7, v3, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v1, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->k0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/media/a;

    iget-object v3, v3, Lcom/picsart/chooser/media/a;->Y:Lkotlinx/coroutines/flow/L;

    new-instance v4, Lcom/picsart/search/ui/fragment/SearchFragment$initAddImagesContainerObservers$1;

    invoke-direct {v4, v2, v14}, Lcom/picsart/search/ui/fragment/SearchFragment$initAddImagesContainerObservers$1;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v6, Lmyobfuscated/dq/a;

    invoke-direct {v6, v7, v3, v4}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/media/a;

    iget-object v3, v3, Lcom/picsart/chooser/media/a;->X0:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v6, Lmyobfuscated/NR/g;

    const/16 v8, 0x9

    invoke-direct {v6, v2, v8}, Lmyobfuscated/NR/g;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;I)V

    new-instance v8, Lmyobfuscated/AC/f;

    const/16 v9, 0x1b

    invoke-direct {v8, v9, v6}, Lmyobfuscated/AC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v4, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/media/a;

    iget-object v3, v3, Lmyobfuscated/so/f;->O:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/a;

    iget-object v1, v1, Lcom/picsart/chooser/media/a;->X0:Lmyobfuscated/e2/M;

    invoke-static {v1}, Landroidx/lifecycle/b;->a(Lmyobfuscated/e2/I;)Lmyobfuscated/gl0/g;

    move-result-object v1

    new-instance v4, Lcom/picsart/search/ui/fragment/SearchFragment$initAddImagesContainerObservers$3;

    invoke-direct {v4, v14}, Lcom/picsart/search/ui/fragment/SearchFragment$initAddImagesContainerObservers$3;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v6, Lkotlinx/coroutines/flow/G;

    invoke-direct {v6, v3, v1, v4}, Lkotlinx/coroutines/flow/G;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    new-instance v1, Lcom/picsart/search/ui/fragment/SearchFragment$initAddImagesContainerObservers$4;

    invoke-direct {v1, v2, v14}, Lcom/picsart/search/ui/fragment/SearchFragment$initAddImagesContainerObservers$4;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v7, v6, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchFragment;->S1()Lmyobfuscated/SR/c;

    move-result-object v1

    const-string v3, "viewModel"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v1

    check-cast v1, Lmyobfuscated/xR/q;

    const-string v3, "it"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/xR/q;->b:Lmyobfuscated/xR/p;

    iget-object v1, v1, Lmyobfuscated/xR/p;->a:Lmyobfuscated/vR/f;

    instance-of v1, v1, Lmyobfuscated/vR/y1;

    if-eqz v1, :cond_15

    iget-object v1, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->o0:Lkotlinx/coroutines/flow/H;

    sget-object v3, Lmyobfuscated/vR/G;->a:Lmyobfuscated/vR/G;

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/search/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/search/viewmodel/a;->p4()V

    :cond_15
    return-void

    :cond_16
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
.end method

.method public final Q1()Lmyobfuscated/GR/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->l0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/GR/d;

    return-object v0
.end method

.method public final R1()Lcom/picsart/search/data/SearchOpenParams;
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->f0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/search/data/SearchOpenParams;

    return-object v0
.end method

.method public final S1()Lmyobfuscated/SR/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->i0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SR/c;

    return-object v0
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->x0:Lmyobfuscated/NR/j;

    invoke-virtual {p1, p0, v0}, Landroidx/activity/c;->a(Lmyobfuscated/e2/A;Lmyobfuscated/h/x;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->y0:Lmyobfuscated/NR/j;

    invoke-virtual {p1, p0, v0}, Landroidx/activity/c;->a(Lmyobfuscated/e2/A;Lmyobfuscated/h/x;)V

    :cond_1
    return-void
.end method

.method public final f1()V
    .locals 2

    invoke-super {p0}, Lmyobfuscated/no/b;->f1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/QR/d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchFragment;->R1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v0}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/QR/d;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final g1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->m0:Lmyobfuscated/JR/c;

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->r0:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->q0:Lmyobfuscated/CO/i;

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->r0:Landroid/widget/EditText;

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->t0:Lcom/picsart/social/view/FilterView;

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->u0:Lcom/ds/picsart/view/button/PicsartButton;

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->v0:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->s0:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method public final o()Lmyobfuscated/gl0/g;
    .locals 5

    new-instance v0, Lmyobfuscated/Aq/f;

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->p0:Lkotlinx/coroutines/flow/H;

    invoke-direct {v0, v2, p0, v1}, Lmyobfuscated/Aq/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-array v2, v1, [Lmyobfuscated/gl0/g;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->o0:Lkotlinx/coroutines/flow/H;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    new-instance v0, Lkotlinx/coroutines/flow/g;

    invoke-direct {v0, v2}, Lkotlinx/coroutines/flow/g;-><init>([Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->d(Lmyobfuscated/gl0/g;I)Lmyobfuscated/gl0/g;

    move-result-object v0

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchFragment;->S1()Lmyobfuscated/SR/c;

    move-result-object p1

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object p1

    check-cast p1, Lmyobfuscated/xR/q;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->q0:Lmyobfuscated/CO/i;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    new-instance v2, Lmyobfuscated/M10/a;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0, p1}, Lmyobfuscated/M10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/no/b;->p1()V

    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->SEARCH:Lcom/picsart/sidmanager/OriginalPage;

    invoke-static {v0}, Lmyobfuscated/UT/c;->d(Lcom/picsart/sidmanager/OriginalPage;)V

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->q0:Lmyobfuscated/CO/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lmyobfuscated/LR/s;

    if-eqz v2, :cond_1

    check-cast v0, Lmyobfuscated/LR/s;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v1, v0, Lmyobfuscated/LR/s;->r:Ljava/util/ArrayList;

    :cond_2
    const-string v0, "key_screens"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmyobfuscated/OR/p;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->z0:Lmyobfuscated/OR/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/OR/j;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Lmyobfuscated/vR/u1;)V
    .locals 9

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/vR/t1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    check-cast p1, Lmyobfuscated/vR/t1;

    iget-object p1, p1, Lmyobfuscated/vR/t1;->a:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, Lmyobfuscated/vR/G0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchFragment;->Q1()Lmyobfuscated/GR/d;

    move-result-object v0

    check-cast p1, Lmyobfuscated/vR/G0;

    iget-object p1, p1, Lmyobfuscated/vR/G0;->a:Ljava/lang/String;

    invoke-static {v0, p1, v3, v2}, Lmyobfuscated/GR/d;->p4(Lmyobfuscated/GR/d;Ljava/lang/String;ZZ)V

    new-instance v0, Lmyobfuscated/vR/e1;

    new-instance v4, Lmyobfuscated/vR/a1;

    invoke-direct {v4, v3}, Lmyobfuscated/vR/a1;-><init>(Z)V

    new-instance v5, Lmyobfuscated/vR/d1;

    invoke-direct {v5, v3}, Lmyobfuscated/vR/d1;-><init>(Z)V

    new-instance v6, Lmyobfuscated/vR/c1;

    invoke-direct {v6, v2}, Lmyobfuscated/vR/c1;-><init>(Z)V

    new-instance v7, Lmyobfuscated/vR/m1;

    const/4 v8, 0x6

    invoke-direct {v7, v8, p1, v1}, Lmyobfuscated/vR/m1;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x4

    new-array p1, p1, [Lmyobfuscated/JQ/E;

    aput-object v4, p1, v3

    aput-object v5, p1, v2

    const/4 v1, 0x2

    aput-object v6, p1, v1

    const/4 v1, 0x3

    aput-object v7, p1, v1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/vR/e1;-><init>(Ljava/util/List;)V

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->o0:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->r0:Landroid/widget/EditText;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void

    :cond_2
    instance-of p1, p1, Lmyobfuscated/vR/y;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/search/ui/fragment/SearchFragment;->Q1()Lmyobfuscated/GR/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lmyobfuscated/GR/d;->c:Lkotlinx/coroutines/flow/L;

    new-instance v4, Lmyobfuscated/HR/x;

    const-string v5, "Backgrounds"

    invoke-direct {v4, v5, v3, v2, v2}, Lmyobfuscated/HR/x;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v4}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1, v5}, Lmyobfuscated/GR/d;->q4(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->r0:Landroid/widget/EditText;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchFragment;->q0:Lmyobfuscated/CO/i;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_3

    new-instance v1, Lmyobfuscated/Kh0/a;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, Lmyobfuscated/Kh0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method
