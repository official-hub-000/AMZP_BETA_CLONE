.class public final Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;
.super Lcom/picsart/studio/editor/video/main/VideoBaseFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment<",
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoPreviewNavCoordinator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;",
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoPreviewNavCoordinator;",
        "Lmyobfuscated/qu/g;",
        "",
        "<init>",
        "()V",
        "myobfuscated/w20/q",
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
.field public static final synthetic R0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A0:Lmyobfuscated/l10/g;

.field public final B0:Lmyobfuscated/w20/s;

.field public C0:Lmyobfuscated/w20/w;

.field public D0:Lmyobfuscated/E40/a;

.field public final E0:Lmyobfuscated/w20/f;

.field public final F0:Lmyobfuscated/w20/f;

.field public final G0:Ljava/lang/Object;

.field public final H0:Lmyobfuscated/A2/m;

.field public final I0:Lmyobfuscated/AO/a;

.field public final J0:Lmyobfuscated/w20/f;

.field public final K0:Lmyobfuscated/w20/f;

.field public final L0:Lmyobfuscated/w2/c;

.field public M0:Lmyobfuscated/dl0/u0;

.field public N0:Lmyobfuscated/w20/q;

.field public O0:Lmyobfuscated/Nb/n;

.field public P0:Lmyobfuscated/Nb/z;

.field public final Q0:Lmyobfuscated/Ck0/g;

.field public final i0:Landroid/os/Handler;

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;

.field public m0:Lmyobfuscated/dl0/u0;

.field public n0:Lmyobfuscated/R20/a;

.field public o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

.field public p0:I

.field public final q0:Lcom/picsart/studio/editor/video/previewnew/j;

.field public final r0:Lmyobfuscated/w20/s;

.field public final s0:Lmyobfuscated/w20/s;

.field public t0:Lmyobfuscated/w20/t;

.field public final u0:Lmyobfuscated/Ck0/g;

.field public final v0:Lmyobfuscated/Ck0/g;

.field public final w0:Lmyobfuscated/Ck0/g;

.field public final x0:Lmyobfuscated/Ck0/g;

.field public final y0:Lmyobfuscated/Ck0/g;

.field public final z0:Lmyobfuscated/w20/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/studio/databinding/PreviewFragmentBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->i0:Landroid/os/Handler;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->j0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->k0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/video/previewnew/j;

    invoke-direct {v1, p0}, Lcom/picsart/studio/editor/video/previewnew/j;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->q0:Lcom/picsart/studio/editor/video/previewnew/j;

    new-instance v1, Lmyobfuscated/w20/s;

    invoke-direct {v1, p0}, Lmyobfuscated/w20/s;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->r0:Lmyobfuscated/w20/s;

    new-instance v1, Lmyobfuscated/w20/s;

    invoke-direct {v1, p0}, Lmyobfuscated/w20/s;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->s0:Lmyobfuscated/w20/s;

    new-instance v1, Lmyobfuscated/w20/i;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lmyobfuscated/w20/i;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->u0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/w20/i;

    const/4 v3, 0x7

    invoke-direct {v1, p0, v3}, Lmyobfuscated/w20/i;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->v0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/w20/i;

    const/16 v3, 0x8

    invoke-direct {v1, p0, v3}, Lmyobfuscated/w20/i;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->w0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/w20/i;

    const/16 v3, 0xb

    invoke-direct {v1, p0, v3}, Lmyobfuscated/w20/i;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->x0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/w20/i;

    const/16 v3, 0xc

    invoke-direct {v1, p0, v3}, Lmyobfuscated/w20/i;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->y0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/w20/g;

    const/4 v3, 0x6

    invoke-direct {v1, p0, v3}, Lmyobfuscated/w20/g;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->z0:Lmyobfuscated/w20/g;

    new-instance v1, Lmyobfuscated/l10/g;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lmyobfuscated/l10/g;-><init>(Lmyobfuscated/qu/g;I)V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->A0:Lmyobfuscated/l10/g;

    new-instance v1, Lmyobfuscated/w20/s;

    invoke-direct {v1, p0}, Lmyobfuscated/w20/s;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->B0:Lmyobfuscated/w20/s;

    new-instance v1, Lmyobfuscated/w20/f;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lmyobfuscated/w20/f;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->E0:Lmyobfuscated/w20/f;

    new-instance v1, Lmyobfuscated/w20/f;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lmyobfuscated/w20/f;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->F0:Lmyobfuscated/w20/f;

    new-instance v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->G0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->H0:Lmyobfuscated/A2/m;

    new-instance v0, Lmyobfuscated/AO/a;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lmyobfuscated/AO/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->I0:Lmyobfuscated/AO/a;

    new-instance v0, Lmyobfuscated/w20/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/w20/f;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->J0:Lmyobfuscated/w20/f;

    new-instance v0, Lmyobfuscated/w20/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/w20/f;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->K0:Lmyobfuscated/w20/f;

    new-instance v0, Lmyobfuscated/w2/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v3, v3}, Landroid/util/Size;-><init>(II)V

    iput-object v1, v0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->L0:Lmyobfuscated/w2/c;

    new-instance v0, Lmyobfuscated/w20/q;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v1, v3}, Lmyobfuscated/w20/q;-><init>(Ljava/lang/String;ZZZ)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->N0:Lmyobfuscated/w20/q;

    new-instance v0, Lmyobfuscated/vR/S0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/vR/S0;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->Q0:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final Q1(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lcom/picsart/chooser/ChooserResultModel;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;

    iget v3, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v7, :cond_1

    iget v3, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->I$2:I

    iget v4, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->I$1:I

    iget v5, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->I$0:I

    iget-boolean v10, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->Z$0:Z

    iget-object v11, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Qk0/a;

    iget-object v11, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v11, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v9, v7

    move-object v14, v11

    move-object v15, v12

    move-object v11, v2

    move v12, v4

    move-object v4, v6

    move v2, v8

    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->I$2:I

    iget v4, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->I$1:I

    iget v5, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->I$0:I

    iget-boolean v10, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->Z$0:Z

    iget-object v11, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Qk0/a;

    iget-object v11, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v11, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v11

    move-object v15, v12

    move-object v11, v2

    move v12, v4

    move-object v4, v6

    move v2, v8

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v10, p2

    move-object v15, v0

    move-object v11, v2

    move-object v14, v3

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-ltz v0, :cond_8

    check-cast v2, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-static {v15}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v5

    if-ne v0, v5, :cond_4

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v4, Lmyobfuscated/w20/i;

    const/4 v7, 0x2

    invoke-direct {v4, v1, v7}, Lmyobfuscated/w20/i;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lmyobfuscated/w20/i;

    const/4 v7, 0x3

    invoke-direct {v5, v1, v7}, Lmyobfuscated/w20/i;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Qk0/a;

    iget-object v7, v2, Lcom/picsart/chooser/MediaItemLoaded;->u:Lcom/picsart/chooser/MediaType;

    sget-object v16, Lmyobfuscated/w20/r;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v16, v7

    if-ne v7, v8, :cond_6

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v7

    iget-object v8, v2, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    move/from16 v17, v0

    new-instance v0, Lmyobfuscated/H80/g;

    move/from16 v18, v3

    move v3, v4

    move-object v4, v5

    const/4 v5, 0x3

    move-object/from16 p1, v7

    move/from16 v9, v17

    const/4 v7, 0x0

    move-object/from16 v17, v6

    move/from16 v6, v18

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/H80/g;-><init>(Lmyobfuscated/qu/g;Landroid/os/Parcelable;ZLjava/lang/Object;I)V

    iput-object v7, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$0:Ljava/lang/Object;

    iput-object v15, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$1:Ljava/lang/Object;

    iput-object v7, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$2:Ljava/lang/Object;

    iput-object v14, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$3:Ljava/lang/Object;

    iput-object v7, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$4:Ljava/lang/Object;

    iput-object v7, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$5:Ljava/lang/Object;

    iput-object v7, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$6:Ljava/lang/Object;

    iput-boolean v10, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->Z$0:Z

    iput v13, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->I$0:I

    iput v12, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->I$1:I

    iput v6, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->I$2:I

    iput v9, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->I$3:I

    const/4 v2, 0x0

    iput v2, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->I$4:I

    iput v2, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->I$5:I

    iput-boolean v3, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->Z$1:Z

    const/4 v2, 0x1

    iput v2, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->label:I

    move-object/from16 v4, p1

    invoke-static {v4, v8, v3, v0, v11}, Lcom/picsart/studio/editor/video/main/i;->z4(Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;ZLmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v17

    if-ne v0, v4, :cond_5

    goto :goto_5

    :cond_5
    move v3, v6

    move v5, v13

    :goto_3
    const/4 v8, 0x0

    const/4 v9, 0x2

    :goto_4
    move v0, v3

    move v13, v5

    goto :goto_6

    :cond_6
    move-object v7, v6

    move v6, v3

    move v3, v4

    move-object v4, v7

    move v9, v0

    move-object v0, v2

    move v2, v8

    const/4 v7, 0x0

    iput-object v7, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$0:Ljava/lang/Object;

    iput-object v15, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$1:Ljava/lang/Object;

    iput-object v7, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$2:Ljava/lang/Object;

    iput-object v14, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$3:Ljava/lang/Object;

    iput-object v7, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$4:Ljava/lang/Object;

    iput-object v7, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$5:Ljava/lang/Object;

    iput-object v7, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->L$6:Ljava/lang/Object;

    iput-boolean v10, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->Z$0:Z

    iput v13, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->I$0:I

    iput v12, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->I$1:I

    iput v6, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->I$2:I

    iput v9, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->I$3:I

    const/4 v8, 0x0

    iput v8, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->I$4:I

    iput v8, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->I$5:I

    iput-boolean v3, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->Z$1:Z

    const/4 v9, 0x2

    iput v9, v11, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$1;->label:I

    invoke-virtual {v1, v0, v3, v5, v11}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->V1(Lcom/picsart/chooser/MediaItemLoaded;ZLmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    :goto_5
    return-object v4

    :cond_7
    move v3, v6

    move v5, v13

    goto :goto_4

    :goto_6
    move v8, v2

    move-object v6, v4

    move v7, v9

    goto/16 :goto_1

    :cond_8
    const/4 v7, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7

    :cond_9
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public static final R1(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;[Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;

    iget v4, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->I$1:I

    iget v5, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->I$0:I

    iget-boolean v8, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->Z$0:Z

    iget-object v11, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$0:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v14, v6

    move v13, v7

    move v6, v1

    move v1, v9

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->I$1:I

    iget v5, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->I$0:I

    iget-boolean v8, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->Z$0:Z

    iget-object v11, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$0:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v13, v7

    goto/16 :goto_5

    :cond_3
    iget v1, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->I$3:I

    iget v5, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->I$2:I

    iget v11, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->I$1:I

    iget v12, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->I$0:I

    iget-boolean v13, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->Z$0:Z

    iget-object v14, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$7:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$6:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$2:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/String;

    iget-object v8, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$1:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/String;

    iget-object v8, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$0:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v6

    move v6, v1

    move-object v1, v7

    move-object v7, v2

    move v2, v13

    const/4 v9, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->v0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    array-length v5, v1

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v1

    move-object v14, v2

    move v6, v9

    move v11, v6

    move v12, v11

    move/from16 v2, p2

    :goto_1
    if-ge v6, v5, :cond_7

    aget-object v7, v1, v6

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/studio/editor/video/main/i;->j5()Lcom/picsart/studio/stephistory/domain/store/v01/b;

    move-result-object v8

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$projectPaths$1$1;

    invoke-direct {v7, v15, v10}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$projectPaths$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/Gk0/b;)V

    iput-object v10, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$2:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$5:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$6:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$7:Ljava/lang/Object;

    iput-boolean v2, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->Z$0:Z

    iput v12, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->I$0:I

    iput v11, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->I$1:I

    iput v6, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->I$2:I

    iput v5, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->I$3:I

    iput v9, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->I$4:I

    const/4 v9, 0x1

    iput v9, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->label:I

    invoke-virtual {v8, v13, v7, v3}, Lcom/picsart/studio/stephistory/domain/store/v01/b;->l(Ljava/io/File;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    goto/16 :goto_6

    :cond_5
    move v7, v6

    move v6, v5

    move v5, v7

    move-object v7, v14

    :goto_2
    iget-object v8, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v8, :cond_6

    check-cast v8, Ljava/lang/String;

    invoke-interface {v14, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v9

    move v9, v6

    move v6, v5

    move v5, v9

    move-object v14, v7

    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    check-cast v14, Ljava/util/List;

    goto :goto_3

    :cond_8
    invoke-static {v1}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move/from16 v2, p2

    :goto_3
    move-object v1, v14

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v11, v1

    move v8, v2

    move-object v12, v14

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_c

    check-cast v2, Ljava/lang/String;

    invoke-static {v12}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v7

    if-ne v1, v7, :cond_a

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v7

    new-instance v9, Lmyobfuscated/V90/b;

    const/16 v13, 0x8

    invoke-direct {v9, v0, v2, v8, v13}, Lmyobfuscated/V90/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v10, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$5:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$7:Ljava/lang/Object;

    iput-boolean v8, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->Z$0:Z

    iput v5, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->I$0:I

    iput v6, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->I$1:I

    iput v1, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->I$2:I

    const/4 v1, 0x0

    iput v1, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->I$3:I

    const/4 v13, 0x2

    iput v13, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->label:I

    invoke-static {v7, v2, v8, v9, v3}, Lcom/picsart/studio/editor/video/main/i;->z4(Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;ZLmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    goto :goto_6

    :cond_9
    move v1, v6

    :goto_5
    move v6, v1

    const/4 v1, 0x0

    const/4 v14, 0x3

    goto :goto_7

    :cond_a
    const/4 v13, 0x2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v7

    new-instance v9, Lmyobfuscated/uy/h;

    const/16 v14, 0x11

    invoke-direct {v9, v14, v0, v2}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$5:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->L$7:Ljava/lang/Object;

    iput-boolean v8, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->Z$0:Z

    iput v5, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->I$0:I

    iput v6, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->I$1:I

    iput v1, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->I$2:I

    const/4 v1, 0x0

    iput v1, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->I$3:I

    const/4 v14, 0x3

    iput v14, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideos$3;->label:I

    invoke-static {v7, v2, v1, v9, v3}, Lcom/picsart/studio/editor/video/main/i;->z4(Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;ZLmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    :goto_6
    return-object v4

    :cond_b
    :goto_7
    move v1, v6

    goto :goto_4

    :cond_c
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v10

    :cond_d
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public static final S1(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Landroid/app/Activity;Ljava/lang/String;Lmyobfuscated/yM/u;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p5, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->J$0:J

    iget p3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->I$0:I

    iget-object p4, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->L$4:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p4, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->L$3:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p4, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->L$2:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/yM/u;

    iget-object p4, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->L$1:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    :try_start_0
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Lcom/picsart/studio/editor/video/main/ProjectSaveManager$ProjectFileBusyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    move v4, p3

    move-object p2, p4

    goto/16 :goto_5

    :catch_1
    move-exception p1

    move v4, p3

    move-object p2, p4

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->J$0:J

    iget p3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->I$0:I

    iget-object p4, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->L$3:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p4, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->L$2:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/yM/u;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    :try_start_1
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lcom/picsart/studio/editor/video/main/ProjectSaveManager$ProjectFileBusyException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-wide v8, p1

    move-object p1, v6

    move-wide v6, v8

    move-object v8, p5

    move p5, p3

    move-object p3, p4

    move-object p4, v8

    move-object p2, v2

    goto :goto_1

    :catch_2
    move-exception p1

    move v4, p3

    move-object p2, v2

    goto/16 :goto_5

    :catch_3
    move-exception p1

    move v4, p3

    move-object p2, v2

    goto/16 :goto_6

    :cond_3
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p5, 0x0

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->L$3:Ljava/lang/Object;

    iput p5, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->I$0:I

    iput-wide v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->J$0:J

    iput v4, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->label:I

    invoke-virtual {p0, p2, p3, p4, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->u2(Ljava/lang/String;Lmyobfuscated/yM/u;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/String;

    invoke-interface {v0}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-ne v2, p1, :cond_8

    move-object v2, p1

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_8

    move-object v2, p1

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p0, p1, p4}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->w2(Landroid/app/Activity;Ljava/lang/String;)V

    instance-of p4, p1, Lcom/picsart/studio/editor/video/VideoNewActivity;

    if-eqz p4, :cond_5

    move-object p4, p1

    check-cast p4, Lcom/picsart/studio/editor/video/VideoNewActivity;

    goto :goto_2

    :catch_4
    move-exception p1

    move v4, p5

    goto/16 :goto_5

    :catch_5
    move-exception p1

    move v4, p5

    goto/16 :goto_6

    :cond_5
    move-object p4, v5

    :goto_2
    if-eqz p4, :cond_7

    invoke-virtual {p4, p2}, Lcom/picsart/studio/editor/video/VideoNewActivity;->R(Ljava/lang/String;)Z

    move-result p4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lcom/picsart/studio/editor/video/main/ProjectSaveManager$ProjectFileBusyException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    if-ne p4, v4, :cond_7

    :try_start_3
    move-object p4, p1

    check-cast p4, Lcom/picsart/studio/editor/video/VideoNewActivity;

    invoke-virtual {p4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p4

    const-string p5, "external_media_request_id"

    invoke-virtual {p4, p5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p4

    iput-object v5, p4, Lcom/picsart/studio/editor/video/main/i;->L1:Lkotlin/Pair;

    iput-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->I$0:I

    iput-wide v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->J$0:J

    iput v3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$executeCanonicalVideoAdoption$1;->label:I

    invoke-virtual {p0, p1, p3, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->d2(Landroid/app/Activity;Lmyobfuscated/yM/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Lcom/picsart/studio/editor/video/main/ProjectSaveManager$ProjectFileBusyException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v0, p1

    move-object p4, p2

    move p3, v4

    move-wide p1, v6

    :goto_4
    :try_start_4
    sget-object p5, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {p5}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object p5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    long-to-int p1, v1

    invoke-virtual {p5, p1, v4}, Lcom/picsart/studio/editor/video/analytics/a;->q(II)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->W4()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->v2()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result p1

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result p2

    if-eqz p1, :cond_a

    if-eqz p2, :cond_a

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/picsart/studio/editor/video/main/i;->y5(Lmyobfuscated/Qk0/c;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Lcom/picsart/studio/editor/video/main/ProjectSaveManager$ProjectFileBusyException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_7

    :catch_6
    move-exception p1

    goto :goto_5

    :catch_7
    move-exception p1

    goto :goto_6

    :cond_7
    :try_start_5
    const-string p1, "External video adoption was not acknowledged"

    new-instance p3, Ljava/lang/IllegalStateException;

    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_8
    const-string p1, "External video owner changed before adoption"

    new-instance p3, Ljava/lang/IllegalStateException;

    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Lcom/picsart/studio/editor/video/main/ProjectSaveManager$ProjectFileBusyException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :goto_5
    if-nez v4, :cond_9

    invoke-virtual {p0, p2, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->k2(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_9
    sget-object p0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    goto :goto_7

    :goto_6
    if-nez v4, :cond_a

    invoke-virtual {p0, p2, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->k2(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_7
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0

    :catch_8
    move-exception p0

    throw p0
.end method

.method public static final T1(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v0}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/video/analytics/a;->q(II)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v1, v0}, Lcom/picsart/studio/editor/video/main/c;->b(Lmyobfuscated/g20/d;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;I)V

    new-instance p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onVideosAdded$2;

    invoke-direct {p1, p0, v1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onVideosAdded$2;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p3}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final U1(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lcom/picsart/videomusic/MusicItem;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/videomusic/MusicItem;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/videomusic/MusicItem;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/videomusic/MusicItem;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p3

    invoke-virtual {p1}, Lcom/picsart/videomusic/MusicItem;->getAudioUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    iput-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$1;->Z$0:Z

    const/4 v6, 0x0

    iput v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$1;->label:I

    invoke-virtual {p3, v2, v0}, Lcom/picsart/studio/editor/video/main/i;->H4(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    new-instance p2, Lmyobfuscated/w20/g;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmyobfuscated/w20/g;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    new-instance p3, Lmyobfuscated/w20/g;

    const/4 v0, 0x2

    invoke-direct {p3, p0, v0}, Lmyobfuscated/w20/g;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/h;

    invoke-direct {v0, p0}, Lcom/picsart/studio/editor/video/previewnew/h;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;)V

    invoke-virtual {p1, p2, p3, v0}, Lcom/picsart/studio/editor/video/main/b;->k(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    if-nez p2, :cond_a

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p3

    iget-boolean p3, p3, Lcom/picsart/studio/editor/video/main/i;->V1:Z

    if-nez p3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p3

    iput-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$1;->label:I

    invoke-virtual {p3, v0}, Lcom/picsart/studio/editor/video/main/i;->A4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p2

    if-eqz p2, :cond_9

    new-instance p2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;

    invoke-direct {p2, p0, p1, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    :goto_4
    new-instance p2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;

    invoke-direct {p2, p0, p1, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setMusicItem$3;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final A2(Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v0

    const-string v1, "value"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->m:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->l(Z)V

    return-void
.end method

.method public final B2(Landroid/util/SizeF;[FLmyobfuscated/R20/a;)V
    .locals 9

    if-nez p3, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/ads/j;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p3, Lmyobfuscated/R20/a;->a:Lmyobfuscated/Nj/a;

    iget-object v0, v0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/og0/f;

    iget-boolean v0, v0, Lmyobfuscated/og0/f;->b:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/JW/m;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object v6

    invoke-virtual {p3, p1, p2}, Lmyobfuscated/R20/a;->d(Landroid/util/SizeF;[F)Lmyobfuscated/og0/e;

    move-result-object v0

    iget-object v7, v0, Lmyobfuscated/og0/e;->a:Ljava/lang/String;

    iget-boolean v0, p3, Lmyobfuscated/R20/a;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object v1

    iget-object v7, v1, Lmyobfuscated/JW/m;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, Lmyobfuscated/Bj/k;

    const/16 v6, 0xf

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Bj/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v0, Lmyobfuscated/s5/g;

    const/16 v5, 0x9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/s5/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v1, 0x1388

    iget-object v4, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->i0:Landroid/os/Handler;

    invoke-virtual {v4, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v8, v6, Lmyobfuscated/JW/m;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, Lmyobfuscated/Gj/c;

    move-object v2, v7

    const/16 v7, 0xb

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v1, v6

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Gj/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/JW/m;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/JW/m;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final C2()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$showTimelineRelatedLayout$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$showTimelineRelatedLayout$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final D2([Ljava/lang/String;)Z
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    move-object v1, p0

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v3, "external_media_request_id"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->m0:Lmyobfuscated/dl0/u0;

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v1

    if-ne v1, v7, :cond_3

    return v7

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->j0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/e;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/wk/e;->f(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Lmyobfuscated/yM/u;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v1, v4, Lmyobfuscated/yM/u;->b:Lcom/picsart/mediaimport/ImportedMediaKind;

    sget-object v5, Lcom/picsart/mediaimport/ImportedMediaKind;->Video:Lcom/picsart/mediaimport/ImportedMediaKind;

    if-eq v1, v5, :cond_5

    :cond_4
    move-object v1, p0

    goto/16 :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->L1:Lkotlin/Pair;

    const/4 v8, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    move-object v1, v8

    :goto_1
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v5, v1

    goto :goto_2

    :cond_7
    move-object v5, v8

    :goto_2
    array-length v1, p1

    if-ne v1, v7, :cond_8

    aget-object v1, p1, v0

    iget-object v6, v4, Lmyobfuscated/yM/u;->a:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    aget-object p1, p1, v0

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    move-object v1, p0

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    const-wide/16 v0, -0x1

    invoke-virtual {p1, v0, v1}, Lcom/picsart/studio/editor/video/main/i;->V5(J)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$startCanonicalVideoAdoption$1;

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$startCanonicalVideoAdoption$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lmyobfuscated/yM/u;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {p1, v8, v8, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->m0:Lmyobfuscated/dl0/u0;

    return v7

    :goto_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "External video launch input does not match"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->k2(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v7

    :goto_4
    new-instance p1, Ljava/io/IOException;

    const-string v0, "External video launch ownership is unavailable"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->k2(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v7

    :goto_5
    return v0
.end method

.method public final E2()V
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->N0:Lmyobfuscated/w20/q;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/JW/m;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget-object v2, v0, Lmyobfuscated/w20/q;->d:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v2

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    iget-boolean v5, v0, Lmyobfuscated/w20/q;->a:Z

    iget-boolean v6, v0, Lmyobfuscated/w20/q;->b:Z

    iget-boolean v7, v0, Lmyobfuscated/w20/q;->c:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->Q0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmyobfuscated/Ub/f;

    new-instance v9, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$submitControlPanel$2;

    invoke-direct {v9, p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$submitControlPanel$2;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$submitControlPanel$3;

    invoke-direct {v10, p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$submitControlPanel$3;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/Nb/o;

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/Nb/o;-><init>(Lmyobfuscated/Cb/g;ZZZLmyobfuscated/Ub/f;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->O0:Lmyobfuscated/Nb/n;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->P0:Lmyobfuscated/Nb/z;

    invoke-virtual {v1, v3, v0, v2}, Lmyobfuscated/Nb/f;->n(Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;)V

    return-void
.end method

.method public final F2()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;->NONE:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/view/timeline/main/c;->f(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;)V

    :cond_0
    return-void
.end method

.method public final V1(Lcom/picsart/chooser/MediaItemLoaded;ZLmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;

    iget v4, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->label:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;

    invoke-direct {v3, v1, v2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->label:I

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v10, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v11, :cond_5

    if-eq v3, v6, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v0, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v0, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    iget-object v0, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/g20/d;

    iget-object v3, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/a;

    iget-object v3, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    iget-object v0, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/g20/d;

    iget-object v0, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    iget-object v0, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v9

    :cond_3
    iget-boolean v0, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->Z$0:Z

    iget-object v3, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/NullPointerException;

    iget-object v3, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    iget-object v3, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/g20/d;

    iget-object v5, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qk0/a;

    iget-object v6, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-boolean v0, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->Z$0:Z

    iget-object v3, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    iget-object v13, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/g20/d;

    iget-object v14, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Qk0/a;

    iget-object v15, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/chooser/MediaItemLoaded;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-object v3, v13

    move-object v13, v14

    goto/16 :goto_4

    :cond_5
    iget-boolean v0, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->Z$0:Z

    iget-object v3, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/g20/d;

    iget-object v13, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Qk0/a;

    iget-object v14, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v15, v0

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v13, v0, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    iput-object v0, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$0:Ljava/lang/Object;

    move-object/from16 v14, p3

    iput-object v14, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$1:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$2:Ljava/lang/Object;

    move/from16 v15, p2

    iput-boolean v15, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->Z$0:Z

    iput v11, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->label:I

    const/4 v4, 0x6

    invoke-static {v3, v13, v12, v7, v4}, Lcom/picsart/studio/editor/video/main/i;->Z4(Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object v13, v3

    move-object v3, v2

    move-object v2, v13

    move-object v13, v14

    move-object v14, v0

    :goto_2
    move-object v0, v2

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_a

    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_a

    :try_start_1
    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v14, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$2:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$3:Ljava/lang/Object;

    iput-boolean v15, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->Z$0:Z

    iput v6, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->label:I

    invoke-virtual {v2, v4, v7}, Lcom/picsart/studio/editor/video/main/i;->L5(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v2, v8, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object v14, v13

    move-object v13, v3

    move-object v3, v0

    move v0, v15

    :goto_3
    move v2, v0

    move-object v0, v3

    move-object v3, v13

    move-object v5, v14

    goto :goto_6

    :catch_1
    move v0, v15

    move-object v15, v14

    :goto_4
    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v4, v15, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    iput-object v12, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$3:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$4:Ljava/lang/Object;

    iput-boolean v0, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->Z$0:Z

    iput v5, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->label:I

    invoke-static {v2, v4, v12, v7, v6}, Lcom/picsart/studio/editor/video/main/i;->Z4(Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v5, v13

    :goto_5
    check-cast v2, Lkotlin/Pair;

    move-object/from16 v16, v2

    move v2, v0

    move-object/from16 v0, v16

    goto :goto_6

    :cond_a
    move-object v5, v13

    move v2, v15

    :goto_6
    if-eqz v0, :cond_e

    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v6, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v13

    iget-object v13, v13, Lcom/picsart/studio/editor/video/main/i;->v0:Lmyobfuscated/ce/k;

    iget-object v13, v13, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/f20/b;

    invoke-virtual {v13}, Lmyobfuscated/f20/b;->y()Ljava/io/File;

    move-result-object v13

    invoke-direct {v6, v4, v13, v11}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;

    move-object v4, v6

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;ZLmyobfuscated/g20/d;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    iput-object v12, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$3:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$4:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$5:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$6:Ljava/lang/Object;

    iput-boolean v2, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->Z$0:Z

    const/4 v2, 0x0

    iput v2, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->I$0:I

    iput v10, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->label:I

    move-object v2, v3

    check-cast v2, Lcom/picsart/studio/editor/video/main/b;

    iget-object v3, v2, Lcom/picsart/studio/editor/video/main/b;->e:Lcom/picsart/studio/stephistory/domain/store/v01/b;

    invoke-virtual {v3, v11, v0, v7}, Lcom/picsart/studio/stephistory/domain/store/v01/b;->l(Ljava/io/File;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v3, :cond_c

    goto :goto_7

    :cond_c
    move-object v0, v9

    :goto_7
    if-ne v0, v8, :cond_d

    goto :goto_a

    :cond_d
    move-object v0, v2

    :goto_8
    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    const/16 v3, 0xd

    invoke-static {v0, v12, v2, v12, v3}, Lcom/picsart/studio/editor/video/main/c;->b(Lmyobfuscated/g20/d;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;I)V

    return-object v9

    :cond_e
    :goto_9
    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$3;

    invoke-direct {v0, v1, v12}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$3;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v12, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$1:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$3:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->L$4:Ljava/lang/Object;

    iput-boolean v2, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->Z$0:Z

    const/4 v2, 0x4

    iput v2, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$1;->label:I

    invoke-static {v0, v7}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    :goto_a
    return-object v8

    :cond_f
    return-object v9
.end method

.method public final W1(Lcom/picsart/media/transcoder/model/b;)V
    .locals 3

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/wM/o;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->C0:Lmyobfuscated/w20/w;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lmyobfuscated/uy/h;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1, v1}, Lmyobfuscated/w20/w;->o4(Landroid/content/Context;Lcom/picsart/media/transcoder/model/b;Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_0
    const-string p1, "previewViewModel"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    return-void
.end method

.method public final X0(Landroid/os/Bundle;)V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    const-string v2, "coordinator"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/w20/b;

    invoke-direct {v2, v1}, Lmyobfuscated/w20/b;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/i;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v1

    invoke-static {p0}, Lmyobfuscated/fD/a;->p(Lmyobfuscated/e2/m0;)Lmyobfuscated/g2/c;

    move-result-object v3

    const-string v4, "defaultCreationExtras"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/ai0/n;

    invoke-direct {v4, v1, v2, v3}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    const-class v1, Lmyobfuscated/w20/w;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-static {v4, v1}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v1

    check-cast v1, Lmyobfuscated/w20/w;

    iput-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->C0:Lmyobfuscated/w20/w;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/video/watermark/a;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->G0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/video/c;

    invoke-direct {v2, v3}, Lcom/picsart/studio/editor/video/watermark/a;-><init>(Lcom/picsart/video/c;)V

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/video/main/i;->O4(Lcom/picsart/studio/editor/video/watermark/a;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->c1:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/AW/c;

    const/16 v4, 0x19

    invoke-direct {v3, v4, p1, p0}, Lmyobfuscated/AW/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->d0:Lmyobfuscated/e2/M;

    const-string v2, "is_square_fit_used"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->p0:Lcom/picsart/studio/editor/video/previewnew/a;

    const-string v2, "downsize_scale"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, v1, Lcom/picsart/studio/editor/video/previewnew/a;->d:F

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->p0:Lcom/picsart/studio/editor/video/previewnew/a;

    const-string v2, "video_source_size"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSizeF(Ljava/lang/String;)Landroid/util/SizeF;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/util/SizeF;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {v2, v3, v3}, Landroid/util/SizeF;-><init>(FF)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/picsart/studio/editor/video/previewnew/a;->g:Landroid/util/SizeF;

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/i;->z5()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->c:Z

    if-eqz v1, :cond_4

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->I0:Lmyobfuscated/AO/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "progressUpdateCallback"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/picsart/studio/editor/video/main/i;->O1:Lmyobfuscated/AO/a;

    new-instance v4, Lcom/picsart/studio/editor/video/transcoder/preview/e;

    new-instance v5, Lmyobfuscated/P10/h;

    invoke-direct {v5, v1, v2}, Lmyobfuscated/P10/h;-><init>(Lcom/picsart/studio/editor/video/main/i;I)V

    new-instance v6, Lcom/picsart/studio/editor/video/main/g;

    invoke-direct {v6, v1}, Lcom/picsart/studio/editor/video/main/g;-><init>(Lcom/picsart/studio/editor/video/main/i;)V

    invoke-direct {v4, v3, v5, v6}, Lcom/picsart/studio/editor/video/transcoder/preview/e;-><init>(Landroid/content/Context;Lmyobfuscated/P10/h;Lcom/picsart/studio/editor/video/main/g;)V

    iget-object v3, v1, Lcom/picsart/studio/editor/video/main/i;->E1:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->t()V

    :cond_3
    iput-object v4, v1, Lcom/picsart/studio/editor/video/main/i;->E1:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v3, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;->UNKNOWN:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->e1:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/aw/h;

    const/16 v6, 0x15

    invoke-direct {v5, v1, v6}, Lmyobfuscated/aw/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->g1:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/AW/c;

    const/16 v6, 0x1a

    invoke-direct {v5, v6, v1, p0}, Lmyobfuscated/AW/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iput-object p0, v1, Lcom/picsart/studio/editor/video/main/i;->A1:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v6, v1, Lcom/picsart/studio/editor/video/main/i;->C1:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onActivityCreated$$inlined$collectWithLifecycle$1;

    const/4 v7, 0x0

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onActivityCreated$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;)V

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v3, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/JW/m;->d:Lcom/picsart/picore/view/PhxImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/picsart/picore/view/PhxImageView;->setShowFps(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v1, v2}, Lcom/picsart/picore/view/PhxImageView;->setSession(Lcom/picsart/picore/x/RXGPUSession;)V

    sget-object v2, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/picsart/picore/view/PhxImageView;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->m:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-virtual {v1, v2}, Lcom/picsart/picore/view/PhxImageView;->setFetchImage(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    iget-object v2, v8, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->L0:Lmyobfuscated/w2/c;

    sget-object v3, Lmyobfuscated/xQ/f;->a:Ljava/util/LinkedHashMap;

    const-string v3, "listener"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/xQ/e;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/xQ/e;-><init>(Lcom/picsart/picore/view/PhxImageView;Lmyobfuscated/w2/c;)V

    sget-object v5, Lmyobfuscated/xQ/f;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v2, v2, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {p0, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->p2(Lcom/picsart/media/transcoder/model/a;)V

    goto :goto_0

    :cond_5
    iget-object v2, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v2, v2, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    iget-object v3, v8, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->E0:Lmyobfuscated/w20/f;

    invoke-interface {v2, v3}, Lmyobfuscated/xM/a;->addInsertListener(Lmyobfuscated/Qk0/e;)Z

    iget-object v2, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v2, v2, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    iget-object v3, v8, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->F0:Lmyobfuscated/w20/f;

    invoke-interface {v2, v3}, Lmyobfuscated/xM/a;->addRemoveListener(Lmyobfuscated/Qk0/e;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v2, v2, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    const v3, 0x7f140ed6

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v5}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v5

    instance-of v5, v5, Lmyobfuscated/wM/o;

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->v2()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iget-object v0, v0, Lmyobfuscated/vM/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object v0, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/picsart/studio/editor/video/main/i;->g6(Lcom/picsart/media/transcoder/model/b;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v8, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/picsart/studio/editor/video/view/timeline/main/c;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->f()V

    :cond_8
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object p1, p1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/media/transcoder/model/a;

    instance-of v1, v0, Lcom/picsart/media/transcoder/model/b;

    if-eqz v1, :cond_9

    check-cast v0, Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->W1(Lcom/picsart/media/transcoder/model/b;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_6

    :cond_b
    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onActivityCreated$5;

    invoke-direct {v0, p0, p1, v4}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onActivityCreated$5;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_6

    :cond_c
    :goto_2
    if-nez p1, :cond_e

    iget-object p1, v8, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->x0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->b2()V

    goto/16 :goto_5

    :cond_d
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->v2()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iput-boolean v0, p1, Lcom/picsart/studio/editor/video/main/i;->V1:Z

    new-instance p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onActivityCreated$6;

    invoke-direct {p1, p0, v4}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onActivityCreated$6;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_5

    :cond_e
    const-string v1, "filterGraph"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Ljava/util/HashMap;

    if-eqz v2, :cond_f

    check-cast v1, Ljava/util/HashMap;

    goto :goto_3

    :cond_f
    move-object v1, v4

    :goto_3
    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/video/coordinatorNew/a;->a(Ljava/util/Map;)V

    :cond_10
    iget-object v1, v8, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->C0:Lmyobfuscated/w20/w;

    if-eqz v1, :cond_16

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->i0:Lmyobfuscated/g20/k;

    const-string v4, "layerRestoreListener"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lmyobfuscated/w20/w;->c:Lmyobfuscated/Qk0/c;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/i;->j5()Lcom/picsart/studio/stephistory/domain/store/v01/b;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/stephistory/domain/store/v01/b;->d:Ljava/lang/String;

    if-eqz v1, :cond_13

    :try_start_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iput-boolean v0, v1, Lcom/picsart/studio/editor/video/main/i;->V1:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->r0:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/sc0/b;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/sc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    new-instance v2, Lmyobfuscated/Aq/c;

    const/16 v4, 0x12

    invoke-direct {v2, p0, v4, v0, v1}, Lmyobfuscated/Aq/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/picsart/studio/editor/video/main/i;->a5(Lmyobfuscated/Qk0/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_11
    return-void

    :cond_12
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_5

    :cond_13
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->Q1:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/generator/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/generator/a;->a()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->v0:Lmyobfuscated/ce/k;

    invoke-virtual {p1}, Lmyobfuscated/ce/k;->t()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->b2()V

    :goto_5
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object v0, p1, Lcom/picsart/studio/editor/video/main/i;->z0:Lmyobfuscated/E40/a;

    invoke-virtual {v0}, Lmyobfuscated/E40/a;->g()V

    iget-object v0, p1, Lcom/picsart/studio/editor/video/main/i;->A1:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->e2()V

    :cond_14
    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->d6()V

    :cond_15
    :goto_6
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    new-instance v0, Lmyobfuscated/w20/i;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/w20/i;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/picsart/studio/editor/video/main/i;->j0:Lmyobfuscated/w20/i;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onActivityCreated$10;

    invoke-direct {v0, p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onActivityCreated$10;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/picsart/studio/editor/video/main/i;->p1:Lmyobfuscated/Qk0/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->y2()V

    return-void

    :cond_16
    const-string p1, "previewViewModel"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4
.end method

.method public final X1(Lcom/picsart/editor/addobjects/core/items/SizedItem;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->D0:Lmyobfuscated/E40/a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    const-string v3, "sizedItem"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/HZ/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lmyobfuscated/HZ/g;->E:Lmyobfuscated/HZ/e;

    iput-object v3, p1, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    iget-object v3, v0, Lmyobfuscated/HZ/g;->F:Lmyobfuscated/HZ/e;

    iput-object v3, p1, Lcom/picsart/editor/addobjects/core/items/SizedItem;->d0:Lmyobfuscated/HZ/e;

    new-instance v3, Lmyobfuscated/HZ/e;

    invoke-direct {v3, v0}, Lmyobfuscated/HZ/e;-><init>(Lmyobfuscated/HZ/g;)V

    iput-object v3, p1, Lcom/picsart/editor/addobjects/core/items/Item;->x:Lmyobfuscated/uy/c;

    iget-object v3, v0, Lmyobfuscated/HZ/g;->u:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/HZ/a;

    invoke-interface {v4}, Lmyobfuscated/HZ/a;->b()V

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lmyobfuscated/HZ/g;->o:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v0, Lmyobfuscated/Rz/a;->b:F

    div-float/2addr v3, v1

    iget v0, v0, Lmyobfuscated/Rz/a;->c:F

    div-float/2addr v0, v2

    iget-object v1, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v2, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object v1, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v2, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    iget-object v1, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v2, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v1, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    return-void

    :cond_1
    const-string p1, "sizedToolWrapper"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    invoke-super/range {p0 .. p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-nez p2, :cond_1

    sget-object v2, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v2

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/picsart/editor/base/EditorConstants$RequestCode;->EDIT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v2

    if-ne v1, v2, :cond_7

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-static {v1, v4, v3}, Lcom/picsart/studio/editor/video/main/i;->K5(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/o20/u;I)V

    return-void

    :cond_1
    sget-object v5, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v5}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v5

    const/4 v6, 0x1

    const-string v7, "openingRequestCode"

    if-ne v1, v5, :cond_3

    new-instance v1, Landroid/os/Bundle;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    :cond_2
    invoke-direct {v1, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const/16 v2, 0x27c

    invoke-virtual {v1, v7, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iput-boolean v6, v2, Lcom/picsart/studio/editor/video/main/i;->q0:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/video/navigationCordinator/VideoPreviewNavCoordinator;

    invoke-interface {v2, v0, v1}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoPreviewNavCoordinator;->openVideoEditorItemEditorFragment(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    return-void

    :cond_3
    sget-object v5, Lcom/picsart/editor/base/EditorConstants$RequestCode;->EDIT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v5}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v5

    if-ne v1, v5, :cond_5

    new-instance v1, Landroid/os/Bundle;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    :cond_4
    invoke-direct {v1, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const/16 v2, 0x27d

    invoke-virtual {v1, v7, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iput-boolean v6, v2, Lcom/picsart/studio/editor/video/main/i;->q0:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/video/navigationCordinator/VideoPreviewNavCoordinator;

    invoke-interface {v2, v0, v1}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoPreviewNavCoordinator;->openVideoEditorItemEditorFragment(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    return-void

    :cond_5
    const/16 v5, 0x280

    if-ne v1, v5, :cond_6

    if-eqz v2, :cond_6

    const-string v1, "EXTRA_CHOOSER_RESULT"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    if-eqz v1, :cond_7

    new-instance v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onVideosSelected$1$1;

    invoke-direct {v2, v0, v1, v4}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onVideosSelected$1$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lcom/picsart/chooser/ChooserResultModel;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->M0:Lmyobfuscated/dl0/u0;

    return-void

    :cond_6
    const/16 v5, 0x281

    if-ne v1, v5, :cond_7

    if-eqz v2, :cond_7

    const-string v1, "path"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lcom/picsart/videomusic/MusicItem;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v20, 0x3d00

    const/16 v21, 0x0

    const-string v6, ""

    const-string v8, ""

    const/4 v9, 0x0

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const/4 v14, 0x0

    const-string v15, "extract"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v5 .. v21}, Lcom/picsart/videomusic/MusicItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILmyobfuscated/Rk0/d;)V

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;

    invoke-direct {v2, v0, v5, v4}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v4, v4, v2, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_7
    return-void
.end method

.method public final Y1(Lcom/picsart/chooser/ChooserResultModel;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p1, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v1, v1, Lcom/picsart/chooser/MediaItemLoaded;->u:Lcom/picsart/chooser/MediaType;

    sget-object v5, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    if-eq v1, v5, :cond_2

    sget-object v5, Lcom/picsart/chooser/MediaType;->PROJECT:Lcom/picsart/chooser/MediaType;

    if-ne v1, v5, :cond_1

    :cond_2
    move v4, v3

    :cond_3
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->Q1:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/generator/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/generator/a;->a:Lmyobfuscated/f20/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "video/gen_video"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_4
    iput-object v2, v0, Lmyobfuscated/f20/a;->b:Ljava/io/File;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->v0:Lmyobfuscated/ce/k;

    iget-object v0, v0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/f20/b;

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "video/sources_bitmaps"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_5
    iput-object v2, v0, Lmyobfuscated/f20/b;->b:Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->g0:Lmyobfuscated/g20/h;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f141083

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/studio/editor/video/VideoNewActivity;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/VideoNewActivity;->Y(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-le v8, v3, :cond_7

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->g0:Lmyobfuscated/g20/h;

    if-eqz v0, :cond_7

    const-string v1, ""

    check-cast v0, Lcom/picsart/studio/editor/video/VideoNewActivity;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/VideoNewActivity;->Y(Ljava/lang/String;)V

    :cond_7
    :goto_1
    new-instance v4, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v4 .. v9}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromChooserResult$3;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lcom/picsart/chooser/ChooserResultModel;ZILmyobfuscated/Gk0/b;)V

    invoke-static {v4, p3}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_8

    return-object p1

    :cond_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final Z1(Landroid/util/SizeF;[FLmyobfuscated/R20/a;Landroid/util/SizeF;)V
    .locals 11

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget-object v1, Lmyobfuscated/Eg0/g;->a:Landroid/content/Context;

    if-eqz v1, :cond_1

    const v4, 0x7f080703

    invoke-static {v1, v4}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/Canvas;->getHeight()I

    move-result v7

    invoke-virtual {v1, v3, v3, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "DSX not initialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_c

    new-instance v9, Landroid/util/SizeF;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v9, v1, v4}, Landroid/util/SizeF;-><init>(FF)V

    iput-object v9, p3, Lmyobfuscated/R20/a;->d:Landroid/util/SizeF;

    invoke-virtual {p3, p4, p1, p2, v9}, Lmyobfuscated/R20/a;->a(Landroid/util/SizeF;Landroid/util/SizeF;[FLandroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v6

    iget-object p4, v0, Lmyobfuscated/JW/m;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v10, 0x1

    move-object v7, p1

    move-object v8, p2

    move-object v5, p3

    invoke-virtual/range {v5 .. v10}, Lmyobfuscated/R20/a;->c(Landroid/util/SizeF;Landroid/util/SizeF;[FLandroid/util/SizeF;Z)Landroid/util/SizeF;

    move-result-object p1

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Lmyobfuscated/n1/f;

    if-eqz p3, :cond_3

    check-cast p2, Lmyobfuscated/n1/f;

    goto :goto_1

    :cond_3
    move-object p2, v2

    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2, p3, p1, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object p1

    new-instance p2, Lmyobfuscated/n1/p;

    invoke-direct {p2}, Lmyobfuscated/n1/p;-><init>()V

    iget-object p3, p1, Lmyobfuscated/JW/m;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, p3}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p3, p1, Lmyobfuscated/JW/m;->i:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result p4

    iget-object v0, p1, Lmyobfuscated/JW/m;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, v5, Lmyobfuscated/R20/a;->a:Lmyobfuscated/Nj/a;

    iget-object v4, v1, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/og0/f;

    iget-object v4, v4, Lmyobfuscated/og0/f;->c:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/og0/c;

    iget-object v6, v5, Lmyobfuscated/og0/c;->a:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/og0/e;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lmyobfuscated/og0/e;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v1, v5, Lmyobfuscated/og0/c;->d:Ljava/lang/String;

    :try_start_0
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "ROOT"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toUpperCase(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/picsart/studio/editor/video/watermark/XButtonPosition;->valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/video/watermark/XButtonPosition;

    move-result-object v1

    sget-object v2, Lmyobfuscated/R20/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9

    const/4 v4, 0x2

    if-eq v1, v4, :cond_8

    const/4 v5, 0x3

    const/4 v6, 0x4

    if-eq v1, v5, :cond_7

    if-ne v1, v6, :cond_6

    invoke-virtual {p2, p4, v6}, Lmyobfuscated/n1/p;->e(II)V

    invoke-virtual {p2, p4, v4}, Lmyobfuscated/n1/p;->e(II)V

    invoke-virtual {p2, p4, v5, v0, v6}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {p2, p4, v6, v0, v6}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {p2, p4, v2, v0, v4}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {p2, p4, v4, v0, v4}, Lmyobfuscated/n1/p;->h(IIII)V

    goto :goto_2

    :cond_6
    new-instance p4, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p4}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p4

    :cond_7
    invoke-virtual {p2, p4, v6}, Lmyobfuscated/n1/p;->e(II)V

    invoke-virtual {p2, p4, v5, v0, v6}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {p2, p4, v6, v0, v6}, Lmyobfuscated/n1/p;->h(IIII)V

    goto :goto_2

    :cond_8
    invoke-virtual {p2, p4, v4}, Lmyobfuscated/n1/p;->e(II)V

    invoke-virtual {p2, p4, v2, v0, v4}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {p2, p4, v4, v0, v4}, Lmyobfuscated/n1/p;->h(IIII)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget-object p4, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    :cond_9
    :goto_2
    iget-object p1, p1, Lmyobfuscated/JW/m;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, p1}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_a
    const-string p1, "chosenWatermarkStyle"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_b
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Collection contains no element matching the predicate."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    return-void
.end method

.method public final a2(Landroid/os/Bundle;Ljava/lang/Long;Z)V
    .locals 2

    if-eqz p3, :cond_5

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    goto :goto_0

    :cond_0
    const-string p2, "recover_player_current_position"

    const-wide/16 v0, 0x1

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide p2

    :goto_0
    const-string v0, "recover_player_is_muted"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->i1:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->W:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->RECORD_MUSIC:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p3, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->y(JLmyobfuscated/Qk0/c;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->v5()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->b6()V

    :cond_5
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->b1(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->c1:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/R20/a;

    if-eqz v0, :cond_0

    const-string v1, "watermark"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, v0, Lmyobfuscated/R20/a;->e:Z

    :cond_0
    return-void
.end method

.method public final b2()V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/editor/video/main/i;->V5(J)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v3, "external_media_request_id"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/i;->j5()Lcom/picsart/studio/stephistory/domain/store/v01/b;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/stephistory/domain/store/v01/b;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    new-instance v4, Lcom/picsart/studio/editor/video/previewnew/i;

    invoke-direct {v4, v1, p0}, Lcom/picsart/studio/editor/video/previewnew/i;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;)V

    const/4 v1, 0x5

    invoke-static {v0, v2, v3, v4, v1}, Lcom/picsart/studio/editor/video/main/c;->b(Lmyobfuscated/g20/d;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;I)V

    return-void

    :cond_1
    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromPathsOrChooserResult$1;

    invoke-direct {v0, p0, v2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addVideosFromPathsOrChooserResult$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c2()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/JW/m;->b:Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;

    new-instance v1, Lmyobfuscated/w20/m;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/w20/m;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->e:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final d2(Landroid/app/Activity;Lmyobfuscated/yM/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    new-instance v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$discardAdoptedVideoStaging$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, p2, v2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$discardAdoptedVideoStaging$2;-><init>(Landroid/app/Activity;Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/yM/u;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->g0:Lmyobfuscated/g20/h;

    if-nez p3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    instance-of v0, p3, Lmyobfuscated/g20/h;

    if-eqz v0, :cond_0

    check-cast p3, Lmyobfuscated/g20/h;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p0, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->g0:Lmyobfuscated/g20/h;

    :cond_1
    const p3, 0x7f0d04ee

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final e2()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->f()V

    :cond_0
    return-void
.end method

.method public final f1()V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->z5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->t()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final f2(Z)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->h:Z

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->l()V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->e()V

    :cond_1
    return-void
.end method

.method public final g1()V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->O1:Lmyobfuscated/AO/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->A1:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->j0:Lmyobfuscated/w20/i;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->g0:Lmyobfuscated/g20/h;

    iput-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->W4()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->E0:Lmyobfuscated/w20/f;

    invoke-interface {v0, v2}, Lmyobfuscated/xM/a;->removeInsertListener(Lmyobfuscated/Qk0/e;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->F0:Lmyobfuscated/w20/f;

    invoke-interface {v0, v2}, Lmyobfuscated/xM/a;->removeItemRemoveListener(Lmyobfuscated/Qk0/e;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    sget-object v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onDestroyView$1;->INSTANCE:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onDestroyView$1;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->K0:Lmyobfuscated/w20/f;

    invoke-virtual {v0, v2, v3}, Lcom/picsart/media/transcoder/model/a;->o(Lmyobfuscated/Yk0/o;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    sget-object v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onDestroyView$2;->INSTANCE:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onDestroyView$2;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->J0:Lmyobfuscated/w20/f;

    invoke-virtual {v0, v2, v3}, Lcom/picsart/media/transcoder/model/a;->o(Lmyobfuscated/Yk0/o;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->p1:Lmyobfuscated/Qk0/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->z5()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->t()V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/main/i;->E1:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->t()V

    :cond_0
    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->E1:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->D0:Lmyobfuscated/E40/a;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/HZ/g;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->t0:Lmyobfuscated/w20/t;

    iget-object v3, v0, Lmyobfuscated/HZ/g;->u:Ljava/util/HashSet;

    invoke-static {v3}, Lmyobfuscated/Rk0/p;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    iget-object v2, v0, Lmyobfuscated/HZ/g;->v:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    iget-object v0, v0, Lmyobfuscated/HZ/g;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/Item;

    iput-object v1, v2, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    iput-object v1, v2, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    iput-object v1, v2, Lcom/picsart/editor/addobjects/core/items/Item;->x:Lmyobfuscated/uy/c;

    iput-object v1, v2, Lcom/picsart/editor/addobjects/core/items/Item;->y:Lmyobfuscated/uy/l;

    instance-of v3, v2, Lcom/picsart/editor/addobjects/core/items/SizedItem;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/SizedItem;

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iput-object v1, v2, Lcom/picsart/editor/addobjects/core/items/SizedItem;->d0:Lmyobfuscated/HZ/e;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/JW/m;->d:Lcom/picsart/picore/view/PhxImageView;

    sget-object v1, Lmyobfuscated/xQ/f;->a:Ljava/util/LinkedHashMap;

    const-string v1, "listener"

    iget-object v2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->L0:Lmyobfuscated/w2/c;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/xQ/f;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_5
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/e60/f;->d()V

    return-void

    :cond_6
    const-string v0, "sizedToolWrapper"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final g2(Z)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    if-nez p1, :cond_0

    sget-object v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;->NONE:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/video/view/timeline/main/c;->f(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->e()V

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->h:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->l()V

    :cond_1
    :goto_0
    iput-boolean p1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->i:Z

    :cond_2
    return-void
.end method

.method public final i2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->setTouchable(Z)V

    :cond_0
    return-void
.end method

.method public final j2()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/JW/m;->b:Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;

    new-instance v1, Lmyobfuscated/H20/j;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lmyobfuscated/H20/j;-><init>(I)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->e:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final k2(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    const-string v1, "t"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/studio/editor/video/main/i;->W4()V

    new-instance p2, Lcom/picsart/mediaimport/a;

    invoke-direct {p2, v0}, Lcom/picsart/mediaimport/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p1}, Lcom/picsart/mediaimport/a;->b(Ljava/lang/String;)V

    const p1, 0x7f140ed6

    invoke-static {p1, v0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final l2()Lmyobfuscated/JW/m;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->H0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/JW/m;

    return-object v0
.end method

.method public final m1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->g1:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->N1:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    sget v1, Lcom/picsart/studio/editor/video/main/i;->Y1:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/main/i;->x5(Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final m2()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->y0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "project_recovery"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "recovery"

    return-object v0

    :cond_0
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->VIDEO_PROJECTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "project_file"

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public final n2()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->W:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "ADJUST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "adjust_tool"

    return-object v0

    :sswitch_1
    const-string v1, "ADD_OBJECTS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "object_settings"

    return-object v0

    :sswitch_2
    const-string v1, "PROJECT_VOLUME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "volume_control_tool"

    return-object v0

    :sswitch_3
    const-string v1, "MUSIC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "audio_tool_settings"

    return-object v0

    :sswitch_4
    const-string v1, "MAIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const-string v0, "main"

    return-object v0

    :sswitch_5
    const-string v1, "EFFECTS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const-string v0, "effects"

    return-object v0

    :sswitch_6
    const-string v1, "TIMELINE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    const-string v0, "edit_clip"

    return-object v0

    :sswitch_7
    const-string v1, "MUSIC_SOURCE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    const-string v0, "audio_tool"

    return-object v0

    :cond_9
    :goto_1
    const-string v0, ""

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x60cc7c6b -> :sswitch_7
        -0x4d213bbf -> :sswitch_6
        -0x4283fb1e -> :sswitch_5
        0x23fdb9 -> :sswitch_4
        0x464f605 -> :sswitch_3
        0x5979e720 -> :sswitch_2
        0x682fe336 -> :sswitch_1
        0x72cc2b8f -> :sswitch_0
    .end sparse-switch
.end method

.method public final o2()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->u0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final p1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/picsart/studio/editor/video/main/i;->g6(Lcom/picsart/media/transcoder/model/b;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f140ed6

    invoke-static {v1, v0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->i1:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->v5()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->b6()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->N1:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/picsart/studio/editor/video/main/i;->K5(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/o20/u;I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/main/i;->x5(Lmyobfuscated/Qk0/a;)V

    :cond_4
    return-void
.end method

.method public final p2(Lcom/picsart/media/transcoder/model/a;)V
    .locals 4

    instance-of v0, p1, Lcom/picsart/media/transcoder/model/b;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/wM/o;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->C0:Lmyobfuscated/w20/w;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lcom/picsart/media/transcoder/model/b;

    new-instance v2, Lmyobfuscated/uy/h;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p0, p1}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lmyobfuscated/w20/w;->o4(Landroid/content/Context;Lcom/picsart/media/transcoder/model/b;Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_0
    const-string p1, "previewViewModel"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->n0:Lmyobfuscated/R20/a;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lmyobfuscated/R20/a;->e:Z

    const-string v1, "watermark"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/a;->a:Ljava/util/HashMap;

    const-string v1, "filterGraph"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-wide v0, v0, Lcom/picsart/studio/editor/video/main/i;->W1:J

    const-string v2, "recover_player_current_position"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->z5()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->N1:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "recover_player_is_playing"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->i1:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "recover_player_is_muted"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->d0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_square_fit_used"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->p0:Lcom/picsart/studio/editor/video/previewnew/a;

    iget v0, v0, Lcom/picsart/studio/editor/video/previewnew/a;->d:F

    const-string v1, "downsize_scale"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->p0:Lcom/picsart/studio/editor/video/previewnew/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/previewnew/a;->g:Landroid/util/SizeF;

    const-string v1, "video_source_size"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->q1(Landroid/os/Bundle;)V

    return-void
.end method

.method public final q2(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/wM/o;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v1, Lmyobfuscated/wM/o;

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/wM/o;->h()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final r1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/view/timeline/main/c;->b()V

    :cond_0
    return-void
.end method

.method public final r2(Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/c;)V
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, p1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/picsart/media/transcoder/model/a;

    instance-of v4, v4, Lcom/picsart/media/transcoder/model/b;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    instance-of v0, v1, Lcom/picsart/media/transcoder/model/b;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/picsart/media/transcoder/model/b;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wM/g;

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/a;->a:Ljava/util/HashMap;

    iget-object v0, v0, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->getVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-static {v0}, Lcom/picsart/studio/editor/video/main/c;->a(Lmyobfuscated/g20/d;)V

    new-instance v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$migrateEffectsIfNeeded$1$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lcom/picsart/studio/editor/video/coordinatorNew/i;Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_5
    move-object v2, p0

    move-object v5, p2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    move-object v2, p0

    move-object v5, p2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final s1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->i0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/view/timeline/main/c;->c()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final s2()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onAudioLayerRemoved$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onAudioLayerRemoved$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/JW/m;->i:Landroid/widget/ImageView;

    new-instance p2, Lmyobfuscated/Pc/b;

    invoke-direct {p2, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, p1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/JW/m;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    sget-object p2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object p2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmyobfuscated/Nb/f;->setDark(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->k1:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/w20/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/w20/u;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    invoke-virtual {p1, p0, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->i1:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/w20/u;

    invoke-direct {v0, p0, p2}, Lmyobfuscated/w20/u;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    invoke-virtual {p1, p0, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$initControlPanel$3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$initControlPanel$3;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->f0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/w20/h;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lmyobfuscated/w20/h;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    invoke-virtual {p1, v2, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->E2()V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    const-string v2, "<get-lifecycle>(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object p1

    iget-object v7, p1, Lmyobfuscated/JW/m;->g:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$initTimelineController$1$1;

    invoke-direct {v2, p0, v7, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$initTimelineController$1$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {p1, v0, v0, v2, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance v8, Lcom/picsart/studio/editor/video/view/timeline/render/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->z0:Lmyobfuscated/E40/a;

    new-instance v5, Lmyobfuscated/L20/c;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/studio/editor/video/main/i;->A0:Lmyobfuscated/u/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v5, v9, v10}, Lmyobfuscated/L20/c;-><init>(Lmyobfuscated/u/i;Landroid/content/Context;)V

    invoke-direct {v8, p1, v2, v5}, Lcom/picsart/studio/editor/video/view/timeline/render/a;-><init>(ILmyobfuscated/E40/a;Lmyobfuscated/L20/c;)V

    new-instance v5, Lcom/picsart/studio/editor/video/view/timeline/main/c;

    iget-object v9, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->q0:Lcom/picsart/studio/editor/video/previewnew/j;

    iget-object v10, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->r0:Lmyobfuscated/w20/s;

    iget-object v11, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->s0:Lmyobfuscated/w20/s;

    invoke-direct/range {v5 .. v11}, Lcom/picsart/studio/editor/video/view/timeline/main/c;-><init>(Lmyobfuscated/e2/v;Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;Lcom/picsart/studio/editor/video/view/timeline/render/a;Lcom/picsart/studio/editor/video/previewnew/j;Lmyobfuscated/w20/s;Lmyobfuscated/w20/s;)V

    iput-object v5, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/G20/c;

    invoke-direct {v6, v5, v1}, Lmyobfuscated/G20/c;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;I)V

    new-instance v5, Ll;

    const/16 v7, 0xa

    invoke-direct {v5, v7, v6}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    iget-object v6, v8, Lcom/picsart/studio/editor/video/view/timeline/render/a;->f:Lmyobfuscated/e2/M;

    invoke-virtual {v6, p1, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/video/main/i;->C0:Lmyobfuscated/AW/d;

    const-string v8, "infoAddedEvent"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/picsart/studio/editor/video/view/timeline/main/a;

    invoke-direct {v8, p1, v3}, Lcom/picsart/studio/editor/video/view/timeline/main/a;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;I)V

    new-instance p1, Ll;

    invoke-direct {p1, v7, v8}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v5, p1}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    const/4 v5, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/editor/video/main/i;->E0:Lmyobfuscated/AW/d;

    const-string v9, "infoDuplicatedEvent"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/picsart/studio/editor/video/view/timeline/main/a;

    invoke-direct {v9, p1, v5}, Lcom/picsart/studio/editor/video/view/timeline/main/a;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;I)V

    new-instance p1, Ll;

    invoke-direct {p1, v7, v9}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v8, v6, p1}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/editor/video/main/i;->G0:Lmyobfuscated/AW/d;

    const-string v9, "infoRemovedEvent"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/G20/c;

    invoke-direct {v9, p1, v4}, Lmyobfuscated/G20/c;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;I)V

    new-instance p1, Ll;

    invoke-direct {p1, v7, v9}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v8, v6, p1}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/editor/video/main/i;->I0:Lmyobfuscated/AW/d;

    const-string v9, "infoReplacedEvent"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/G20/c;

    invoke-direct {v9, p1, v5}, Lmyobfuscated/G20/c;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;I)V

    new-instance p1, Ll;

    invoke-direct {p1, v7, v9}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v8, v6, p1}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/editor/video/main/i;->K0:Lmyobfuscated/AW/d;

    const-string v9, "infoSetChangedEvent"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/picsart/studio/editor/video/view/timeline/main/a;

    invoke-direct {v9, p1, p2}, Lcom/picsart/studio/editor/video/view/timeline/main/a;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;I)V

    new-instance p1, Ll;

    invoke-direct {p1, v7, v9}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v8, v6, p1}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/editor/video/main/i;->N:Lmyobfuscated/e2/M;

    const-string v9, "activeVisualLayerChangedEvent"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/picsart/studio/editor/video/view/timeline/main/a;

    invoke-direct {v9, p1, v4}, Lcom/picsart/studio/editor/video/view/timeline/main/a;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;I)V

    new-instance p1, Ll;

    invoke-direct {p1, v7, v9}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v8, v6, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/editor/video/main/i;->P:Lmyobfuscated/e2/M;

    const-string v9, "activeVisualChangedEvent"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/picsart/studio/editor/video/view/timeline/main/a;

    invoke-direct {v9, p1, v1}, Lcom/picsart/studio/editor/video/view/timeline/main/a;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;I)V

    new-instance p1, Ll;

    invoke-direct {p1, v7, v9}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v8, v6, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_6
    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/editor/video/main/i;->M0:Lmyobfuscated/AW/d;

    const-string v9, "textContentChangedEvent"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/G20/c;

    invoke-direct {v9, p1, p2}, Lmyobfuscated/G20/c;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;I)V

    new-instance p1, Ll;

    invoke-direct {p1, v7, v9}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v8, v6, p1}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_7
    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/editor/video/main/i;->O0:Lmyobfuscated/AW/d;

    const-string v9, "photoContentChangedEvent"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/G20/c;

    invoke-direct {v9, p1, v3}, Lmyobfuscated/G20/c;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;I)V

    new-instance p1, Ll;

    invoke-direct {p1, v7, v9}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v8, v6, p1}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_8
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/JW/m;->i:Landroid/widget/ImageView;

    new-instance v6, Lmyobfuscated/w20/j;

    invoke-direct {v6, p0, v1}, Lmyobfuscated/w20/j;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/JW/m;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v6, Lmyobfuscated/w20/j;

    invoke-direct {v6, p0, p2}, Lmyobfuscated/w20/j;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v7, v6, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v7

    invoke-virtual {v7}, Landroid/util/SizeF;->getWidth()F

    move-result v7

    iget-object v6, v6, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v6}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v8

    invoke-virtual {v8}, Landroid/util/SizeF;->getHeight()F

    move-result v8

    new-instance v9, Lmyobfuscated/E40/a;

    iget-object p1, p1, Lmyobfuscated/JW/m;->b:Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;

    invoke-direct {v9, p1, v7, v8}, Lmyobfuscated/E40/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;FF)V

    iget-object p1, v9, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/HZ/g;

    new-instance v7, Lmyobfuscated/w20/i;

    invoke-direct {v7, p0, v4}, Lmyobfuscated/w20/i;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    iput-object v7, p1, Lmyobfuscated/HZ/g;->l:Lmyobfuscated/w20/i;

    new-instance v4, Lmyobfuscated/w20/i;

    const/4 v7, 0x5

    invoke-direct {v4, p0, v7}, Lmyobfuscated/w20/i;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    iput-object v4, p1, Lmyobfuscated/HZ/g;->m:Lmyobfuscated/w20/i;

    iput-object v9, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->D0:Lmyobfuscated/E40/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->z2()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->N:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v8, Lmyobfuscated/w20/h;

    invoke-direct {v8, p0, v7}, Lmyobfuscated/w20/h;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    invoke-virtual {p1, v4, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->D0:Lmyobfuscated/E40/a;

    const-string v4, "sizedToolWrapper"

    if-eqz p1, :cond_a

    iget-object p1, p1, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/HZ/g;

    new-instance v7, Lmyobfuscated/HZ/d;

    invoke-direct {v7, p0, p2}, Lmyobfuscated/HZ/d;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lmyobfuscated/HZ/g;->v:Ljava/util/HashSet;

    invoke-virtual {p1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/w20/t;

    invoke-direct {p1, p0}, Lmyobfuscated/w20/t;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->t0:Lmyobfuscated/w20/t;

    iget-object v7, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->D0:Lmyobfuscated/E40/a;

    if-eqz v7, :cond_9

    iget-object v4, v7, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/HZ/g;

    iget-object v4, v4, Lmyobfuscated/HZ/g;->u:Ljava/util/HashSet;

    invoke-virtual {v4, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setUpCanvasView$1$4;->INSTANCE:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setUpCanvasView$1$4;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->K0:Lmyobfuscated/w20/f;

    invoke-virtual {v6, p1, v4}, Lcom/picsart/media/transcoder/model/a;->b(Lmyobfuscated/Yk0/o;Lmyobfuscated/Qk0/e;)V

    sget-object p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setUpCanvasView$1$5;->INSTANCE:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$setUpCanvasView$1$5;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->J0:Lmyobfuscated/w20/f;

    invoke-virtual {v6, p1, v4}, Lcom/picsart/media/transcoder/model/a;->b(Lmyobfuscated/Yk0/o;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->y:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v6, Lmyobfuscated/w20/g;

    invoke-direct {v6, p0, v1}, Lmyobfuscated/w20/g;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    new-instance v7, Lmyobfuscated/mC/f;

    const/16 v8, 0xf

    invoke-direct {v7, v8, v6}, Lmyobfuscated/mC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v4, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->l5()Lmyobfuscated/gl0/E;

    move-result-object v9

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v6, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onViewCreated$$inlined$collectWithLifecycle$default$1;

    const/4 v10, 0x0

    move-object v11, p0

    invoke-direct/range {v6 .. v11}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onViewCreated$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;)V

    invoke-static {p1, v0, v0, v6, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->W:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lcom/picsart/studio/editor/video/previewnew/f;

    invoke-direct {v2, p0}, Lcom/picsart/studio/editor/video/previewnew/f;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->r1:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/w20/h;

    invoke-direct {v2, p0, v1}, Lmyobfuscated/w20/h;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->o1:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/w20/h;

    invoke-direct {v1, p0, p2}, Lmyobfuscated/w20/h;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->w:Lmyobfuscated/e2/L;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/w20/h;

    invoke-direct {v0, p0, v5}, Lmyobfuscated/w20/h;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->x1:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/w20/h;

    invoke-direct {v0, p0, v3}, Lmyobfuscated/w20/h;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/JW/m;->b:Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;

    new-instance p2, Lmyobfuscated/Ct/e;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/JW/m;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance p2, Lmyobfuscated/u2/G;

    const/16 v0, 0x18

    invoke-direct {p2, v0, p0, p1}, Lmyobfuscated/u2/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    move-object v11, p0

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_a
    move-object v11, p0

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0
.end method

.method public final t2(Z)V
    .locals 36

    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/wrapper/d;

    invoke-direct {v1}, Lcom/wrapper/d;-><init>()V

    new-instance v2, Lmyobfuscated/l60/a1;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->VIDEO_EDITOR_WATERMARK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v4, "getValue(...)"

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v4}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v4

    iget-object v7, v4, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v34, 0x1fffffc0

    const/16 v35, 0x0

    const-string v9, ""

    const-string v10, "video_editor"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v35}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v14, 0x1ffffc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v4, p1

    invoke-direct/range {v2 .. v14}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    new-instance v3, Lmyobfuscated/IY/c;

    const/16 v4, 0x15

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v4}, Lmyobfuscated/IY/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    return-void

    :cond_0
    move-object/from16 v5, p0

    return-void
.end method

.method public final u1(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, p1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    iget-object p1, p1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->D0:Lmyobfuscated/E40/a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->i(F)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->z2()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void

    :cond_0
    const-string p1, "sizedToolWrapper"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final u2(Ljava/lang/String;Lmyobfuscated/yM/u;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/yM/u;

    iget-object p2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/Result;

    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p2

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/yM/u;

    iget-object p3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->L$0:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/yM/u;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p3, :cond_6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p3

    iget-object p3, p3, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    iget-object p2, p2, Lmyobfuscated/yM/u;->a:Ljava/io/File;

    iput-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->label:I

    invoke-virtual {p3, p2, v0}, Lcom/picsart/studio/editor/video/main/b;->c(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    check-cast p4, Ljava/io/File;

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    new-instance p4, Lkotlin/Pair;

    invoke-direct {p4, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p2, Lcom/picsart/studio/editor/video/main/i;->L1:Lkotlin/Pair;

    :cond_6
    invoke-static {p3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->q2(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    new-instance p4, Lmyobfuscated/o20/A;

    const/16 v2, 0xc

    invoke-direct {p4, p0, v2, p3, p1}, Lmyobfuscated/o20/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->label:I

    const/4 v2, 0x0

    invoke-static {p2, p3, v2, p4, v0}, Lcom/picsart/studio/editor/video/main/i;->z4(Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;ZLmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object p2, p3

    :goto_2
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_8

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->q2(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    move-object p1, p2

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "External video layer was not created"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    move-object p1, p3

    :goto_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p3

    iget-object p3, p3, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$prepareCanonicalVideoProject$1;->label:I

    invoke-virtual {p2, p3, v0}, Lcom/picsart/studio/editor/video/main/b;->n(Lcom/picsart/videomusic/MusicItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final v2()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$refreshMuteAvailability$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$refreshMuteAvailability$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final w2(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, p0

    :goto_0
    const-string v1, "video_urls"

    if-eqz v0, :cond_2

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public final x2(Landroid/os/Bundle;Z)V
    .locals 12

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/picsart/studio/editor/video/main/i;->g6(Lcom/picsart/media/transcoder/model/b;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iput-boolean v1, p1, Lcom/picsart/studio/editor/video/main/i;->V1:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    const p2, 0x7f140ed6

    invoke-static {p2, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->z5()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v4

    instance-of v4, v4, Lmyobfuscated/wM/o;

    if-nez v4, :cond_4

    instance-of v3, v3, Lmyobfuscated/wM/b;

    if-eqz v3, :cond_3

    :cond_4
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v6, v0, Lcom/picsart/studio/editor/video/main/i;->u0:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    const/4 v9, 0x0

    iput-object v9, v0, Lcom/picsart/studio/editor/video/main/i;->u0:Ljava/lang/Long;

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/picsart/media/transcoder/model/a;

    instance-of v2, v10, Lmyobfuscated/wM/b;

    if-eqz v2, :cond_8

    move-object v2, v10

    check-cast v2, Lmyobfuscated/wM/b;

    iget-object v2, v2, Lmyobfuscated/wM/b;->l:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v2

    const/4 v5, -0x1

    invoke-virtual {v2, v10, v5}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->o(Lcom/picsart/media/transcoder/model/a;I)V

    iget v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v2, v4

    iput v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v2, v5, :cond_6

    goto :goto_2

    :cond_6
    move v4, v1

    :goto_2
    invoke-virtual {p0, p1, v6, v4}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->a2(Landroid/os/Bundle;Ljava/lang/Long;Z)V

    move-object v5, p1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->u(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v11

    new-instance v2, Lmyobfuscated/w20/l;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/w20/l;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Landroid/os/Bundle;Ljava/lang/Long;Ljava/util/ArrayList;I)V

    invoke-virtual {v11, v10, v2}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->m(Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->l(Z)V

    goto :goto_3

    :cond_8
    move-object v5, p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1, v10, v1}, Lcom/picsart/studio/editor/video/main/i;->w4(Lcom/picsart/media/transcoder/model/a;Z)V

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->m2()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {p1, v10, v9, v2, v4}, Lcom/picsart/studio/editor/video/main/i;->O5(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/a;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object p1

    new-instance v2, Lmyobfuscated/w20/l;

    const/4 v8, 0x1

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/w20/l;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Landroid/os/Bundle;Ljava/lang/Long;Ljava/util/ArrayList;I)V

    const/4 v4, 0x6

    invoke-static {p1, v10, v1, v2, v4}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->n(Lcom/picsart/studio/editor/video/transcoder/preview/e;Lcom/picsart/media/transcoder/model/a;ZLmyobfuscated/Qk0/a;I)V

    :goto_3
    move-object p1, v5

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/studio/editor/video/main/i;->Y4(Lcom/picsart/studio/editor/video/main/i;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->M1:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_b
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iput-boolean v1, p1, Lcom/picsart/studio/editor/video/main/i;->V1:Z

    return-void
.end method

.method public final y2()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->L1:Lkotlin/Pair;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->D2([Ljava/lang/String;)Z

    return-void
.end method

.method public final z2()V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    new-instance v1, Landroid/util/SizeF;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->D0:Lmyobfuscated/E40/a;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/HZ/g;

    iget v3, v2, Lmyobfuscated/Rz/a;->b:F

    iget v2, v2, Lmyobfuscated/Rz/a;->c:F

    invoke-direct {v1, v3, v2}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/main/i;->T:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->w2(FF)V

    :cond_0
    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->U:Landroid/util/SizeF;

    return-void

    :cond_1
    const-string v0, "sizedToolWrapper"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
