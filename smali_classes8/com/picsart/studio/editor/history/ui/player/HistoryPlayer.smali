.class public final Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/oE/j",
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
.field public static final l0:Lmyobfuscated/oE/j;

.field public static final synthetic m0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Lmyobfuscated/A2/m;

.field public final e0:Lmyobfuscated/MZ/i;

.field public final f0:Lcom/picsart/studio/editor/tool/adjust/h;

.field public final g0:Ljava/util/ArrayList;

.field public h0:Lmyobfuscated/NW/k;

.field public final i0:Ljava/lang/Object;

.field public j0:Lcom/picsart/studio/editor/main/viewmodel/d;

.field public k0:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentHistoryPlayerBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->m0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/oE/j;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmyobfuscated/oE/j;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->l0:Lmyobfuscated/oE/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$binding$2;->INSTANCE:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->d0:Lmyobfuscated/A2/m;

    new-instance v0, Lmyobfuscated/MZ/i;

    invoke-direct {v0}, Lmyobfuscated/MZ/i;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->e0:Lmyobfuscated/MZ/i;

    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/h;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/adjust/h;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->f0:Lcom/picsart/studio/editor/tool/adjust/h;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->g0:Ljava/util/ArrayList;

    new-instance v4, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->i0:Ljava/lang/Object;

    new-instance v0, Ljava/io/File;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->k0:Ljava/io/File;

    return-void
.end method

.method public static final N1(Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$hasPremiumAction$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$hasPremiumAction$1;

    iget v1, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$hasPremiumAction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$hasPremiumAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$hasPremiumAction$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$hasPremiumAction$1;-><init>(Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$hasPremiumAction$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$hasPremiumAction$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$hasPremiumAction$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$hasPremiumAction$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v2, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$hasPremiumAction$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$hasPremiumAction$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object p0

    iget-object p0, p0, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_4

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move v3, v4

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v2, p0

    move p0, v4

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$hasPremiumAction$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$hasPremiumAction$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$hasPremiumAction$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$hasPremiumAction$1;->L$3:Ljava/lang/Object;

    iput p0, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$hasPremiumAction$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$hasPremiumAction$1;->I$1:I

    iput v3, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$hasPremiumAction$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/editor/domain/entity/history/a;->h0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final O1(Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;

    iget v3, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;-><init>(Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->I$2:I

    iget v7, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->I$1:I

    iget v8, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->I$0:I

    iget-object v9, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v9, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v9, v1

    move-object v10, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v1, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/domain/entity/history/a;

    instance-of v13, v1, Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;

    if-eqz v13, :cond_18

    iget-object v13, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->e0:Lmyobfuscated/MZ/i;

    check-cast v1, Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v14

    sget-object v15, Lmyobfuscated/RW/c;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v15, v14

    if-eq v14, v5, :cond_12

    if-eq v14, v11, :cond_11

    const/4 v11, 0x3

    if-eq v14, v11, :cond_10

    instance-of v11, v1, Lcom/picsart/studio/editor/beautify/actions/BeautifyHairColorAction;

    if-eqz v11, :cond_3

    sget-object v11, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    goto/16 :goto_2

    :cond_3
    instance-of v11, v1, Lcom/picsart/studio/editor/beautify/actions/BeautifyHairStyleAction;

    if-eqz v11, :cond_4

    sget-object v11, Lmyobfuscated/s8/i;->e:Lmyobfuscated/s8/i;

    goto/16 :goto_2

    :cond_4
    instance-of v11, v1, Lcom/picsart/studio/editor/beautify/actions/BeautifySkinToneAction;

    if-eqz v11, :cond_5

    sget-object v11, Lmyobfuscated/s8/r;->e:Lmyobfuscated/s8/r;

    goto :goto_2

    :cond_5
    instance-of v11, v1, Lcom/picsart/studio/editor/beautify/actions/BeautifyAutoToolAction;

    if-eqz v11, :cond_6

    sget-object v11, Lmyobfuscated/s8/a;->e:Lmyobfuscated/s8/a;

    goto :goto_2

    :cond_6
    instance-of v11, v1, Lcom/picsart/studio/editor/beautify/actions/FaceTransformationAction;

    if-eqz v11, :cond_7

    sget-object v11, Lmyobfuscated/s8/f;->e:Lmyobfuscated/s8/f;

    goto :goto_2

    :cond_7
    instance-of v11, v1, Lcom/picsart/studio/editor/beautify/actions/BeautifyReshapeToolAction;

    if-eqz v11, :cond_8

    sget-object v11, Lmyobfuscated/s8/q;->e:Lmyobfuscated/s8/q;

    goto :goto_2

    :cond_8
    instance-of v11, v1, Lcom/picsart/studio/editor/beautify/actions/BeautifyFaceFixToolAction;

    if-eqz v11, :cond_9

    sget-object v11, Lmyobfuscated/s8/g;->e:Lmyobfuscated/s8/g;

    goto :goto_2

    :cond_9
    instance-of v11, v1, Lcom/picsart/studio/editor/beautify/actions/BeautifyBlemishFixAction;

    if-eqz v11, :cond_a

    sget-object v11, Lmyobfuscated/s8/b;->e:Lmyobfuscated/s8/b;

    goto :goto_2

    :cond_a
    instance-of v11, v1, Lcom/picsart/studio/editor/beautify/actions/BeautifyDetailsAction;

    if-eqz v11, :cond_b

    sget-object v11, Lmyobfuscated/s8/c;->e:Lmyobfuscated/s8/c;

    goto :goto_2

    :cond_b
    instance-of v11, v1, Lcom/picsart/studio/editor/beautify/actions/BeautifyTeethWhitenAction;

    if-eqz v11, :cond_c

    sget-object v11, Lmyobfuscated/s8/t;->e:Lmyobfuscated/s8/t;

    goto :goto_2

    :cond_c
    instance-of v11, v1, Lcom/picsart/studio/editor/beautify/actions/BeautifyEyeColorAction;

    if-eqz v11, :cond_d

    sget-object v11, Lmyobfuscated/s8/e;->e:Lmyobfuscated/s8/e;

    goto :goto_2

    :cond_d
    instance-of v11, v1, Lcom/picsart/studio/editor/beautify/actions/BeautifyRedEyeRemovalAction;

    if-eqz v11, :cond_e

    sget-object v11, Lmyobfuscated/s8/p;->e:Lmyobfuscated/s8/p;

    goto :goto_2

    :cond_e
    instance-of v11, v1, Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction;

    if-eqz v11, :cond_f

    sget-object v11, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    goto :goto_2

    :cond_f
    move-object v11, v12

    goto :goto_2

    :cond_10
    sget-object v11, Lmyobfuscated/s8/u;->e:Lmyobfuscated/s8/u;

    goto :goto_2

    :cond_11
    sget-object v11, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    goto :goto_2

    :cond_12
    sget-object v11, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    :goto_2
    if-eqz v11, :cond_17

    iget-object v14, v13, Lmyobfuscated/MZ/i;->d:Ljava/lang/Object;

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/S7/b;

    invoke-virtual {v14, v11}, Lmyobfuscated/S7/b;->a(Lmyobfuscated/s8/v;)Lmyobfuscated/T7/d;

    move-result-object v14

    if-eqz v14, :cond_13

    goto :goto_3

    :cond_13
    move-object v11, v12

    :goto_3
    if-eqz v11, :cond_17

    iget-object v14, v13, Lmyobfuscated/MZ/i;->b:Ljava/lang/Object;

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/FX/u;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lmyobfuscated/L/k;

    iget-object v14, v14, Lmyobfuscated/FX/u;->a:Lorg/koin/core/scope/a;

    const-class v16, Lmyobfuscated/S7/b;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v14, v12, v5, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/S7/b;

    const/16 v6, 0x9

    invoke-direct {v15, v5, v6}, Lmyobfuscated/L/k;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    new-instance v5, Lcom/beautify/studio/impl/makeup/premium/a;

    const-class v6, Lmyobfuscated/KS/b;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v14, v12, v6, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/KS/b;

    const-class v17, Lmyobfuscated/nP/s;

    move-object/from16 v18, v3

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v14, v12, v3, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/nP/s;

    const-class v17, Lmyobfuscated/Au/b;

    move/from16 p1, v4

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v14, v12, v4, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Au/b;

    invoke-direct {v5, v15, v6, v3, v4}, Lcom/beautify/studio/impl/makeup/premium/a;-><init>(Lmyobfuscated/L/k;Lmyobfuscated/KS/b;Lmyobfuscated/nP/s;Lmyobfuscated/Au/b;)V

    move-object v15, v5

    goto :goto_4

    :cond_14
    move-object/from16 v18, v3

    move/from16 p1, v4

    :goto_4
    instance-of v3, v1, Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction;

    if-eqz v3, :cond_16

    instance-of v3, v15, Lcom/beautify/studio/impl/makeup/premium/a;

    if-eqz v3, :cond_16

    move-object v3, v1

    check-cast v3, Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction;->o1()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_15

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/beautify/actions/MakeUpCategoryAction;

    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/beautify/actions/MakeUpCategoryAction;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/picsart/studio/editor/beautify/actions/MakeUpCategoryAction;->e()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    move-object v3, v15

    check-cast v3, Lcom/beautify/studio/impl/makeup/premium/a;

    iput-object v4, v3, Lcom/beautify/studio/impl/makeup/premium/a;->d:Ljava/util/ArrayList;

    :cond_16
    new-instance v3, Lmyobfuscated/P6/j;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v1, v13}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v11, v3}, Lmyobfuscated/M7/a;->i(Lmyobfuscated/s8/v;Lmyobfuscated/Qk0/c;)V

    move-object v12, v1

    goto :goto_6

    :cond_17
    move-object/from16 v18, v3

    move/from16 p1, v4

    :goto_6
    move/from16 v4, p1

    move-object v1, v12

    move-object/from16 v3, v18

    goto :goto_8

    :cond_18
    move-object/from16 v18, v3

    move/from16 p1, v4

    instance-of v3, v1, Lcom/picsart/studio/editor/history/action/AdjustAction;

    if-eqz v3, :cond_1a

    iget-object v3, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->f0:Lcom/picsart/studio/editor/tool/adjust/h;

    check-cast v1, Lcom/picsart/studio/editor/history/action/AdjustAction;

    iput-object v12, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->L$5:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->L$6:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->L$7:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->L$8:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->I$0:I

    iput v7, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->I$1:I

    move/from16 v6, p1

    iput v6, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->I$2:I

    const/4 v4, 0x0

    iput v4, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->I$3:I

    iput v4, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->I$4:I

    const/4 v4, 0x1

    iput v4, v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$preProcessActions$1;->label:I

    invoke-virtual {v3, v1, v2}, Lcom/picsart/studio/editor/tool/adjust/h;->c(Lcom/picsart/studio/editor/history/action/AdjustAction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v18

    if-ne v1, v3, :cond_19

    return-object v3

    :cond_19
    move v4, v6

    :goto_7
    check-cast v1, Lcom/picsart/editor/domain/entity/history/a;

    goto :goto_8

    :cond_1a
    move/from16 v6, p1

    move-object/from16 v3, v18

    move v4, v6

    :goto_8
    if-eqz v1, :cond_1b

    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1b
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_1c
    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v10, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    instance-of v3, v2, Lcom/picsart/studio/editor/history/action/h;

    if-eqz v3, :cond_1d

    new-instance v3, Lcom/picsart/studio/editor/history/action/c;

    check-cast v2, Lcom/picsart/studio/editor/history/action/h;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/action/h;->c1()Lcom/picsart/masker/data/BrushData;

    move-result-object v2

    invoke-direct {v3, v12, v2}, Lcom/picsart/studio/editor/history/action/c;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/masker/data/BrushData;)V

    :goto_a
    move-object v2, v3

    :goto_b
    const/4 v5, 0x1

    const/16 v16, 0x0

    goto/16 :goto_15

    :cond_1d
    instance-of v3, v2, Lmyobfuscated/iX/s;

    if-eqz v3, :cond_1e

    new-instance v3, Lcom/picsart/studio/editor/history/action/c;

    new-instance v17, Lcom/picsart/masker/data/BrushData;

    new-instance v18, Lcom/picsart/masker/data/ShapeMaskData;

    new-instance v19, Lcom/picsart/studio/common/selection/Resource;

    check-cast v2, Lmyobfuscated/iX/s;

    invoke-virtual {v2}, Lmyobfuscated/iX/s;->m1()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v9, 0x0

    const-string v5, "picsart"

    const-string v6, "shape"

    const/4 v7, 0x0

    move-object/from16 v4, v19

    invoke-direct/range {v4 .. v10}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/iX/s;->o1()Z

    move-result v22

    invoke-virtual {v2}, Lmyobfuscated/iX/s;->p1()Z

    move-result v23

    new-instance v4, Lcom/picsart/masker/data/ShapeScale;

    invoke-virtual {v2}, Lmyobfuscated/iX/s;->k1()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v2}, Lmyobfuscated/iX/s;->k1()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {v4, v6, v7}, Lcom/picsart/masker/data/ShapeScale;-><init>(Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {v2}, Lmyobfuscated/iX/s;->k1()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v2}, Lmyobfuscated/iX/s;->k1()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-direct {v5, v6, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    invoke-direct/range {v18 .. v25}, Lcom/picsart/masker/data/ShapeMaskData;-><init>(Lcom/picsart/studio/common/selection/Resource;FZZZLcom/picsart/masker/data/ShapeScale;Landroid/graphics/PointF;)V

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x40

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v24}, Lcom/picsart/masker/data/BrushData;-><init>(ZZLjava/util/List;ZLjava/util/List;Landroid/graphics/Bitmap;I)V

    move-object/from16 v2, v17

    invoke-direct {v3, v12, v2}, Lcom/picsart/studio/editor/history/action/c;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/masker/data/BrushData;)V

    goto/16 :goto_a

    :cond_1e
    instance-of v3, v2, Lmyobfuscated/iX/h;

    if-eqz v3, :cond_1f

    move-object v3, v2

    check-cast v3, Lmyobfuscated/iX/h;

    invoke-virtual {v3}, Lmyobfuscated/iX/h;->k1()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->M()Lmyobfuscated/FA/h;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/FA/h;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->M()Lmyobfuscated/FA/h;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/FA/h;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v4, v5, v6}, Lcom/picsart/studio/editor/history/util/UtilsKt;->c(Landroid/graphics/RectF;FF)V

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->M()Lmyobfuscated/FA/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/FA/h;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v3}, Lmyobfuscated/iX/h;->k1()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v4, v5

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->M()Lmyobfuscated/FA/h;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/FA/h;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v3}, Lmyobfuscated/iX/h;->k1()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v23

    new-instance v4, Lmyobfuscated/TB/b;

    new-instance v17, Lmyobfuscated/TB/c;

    invoke-virtual {v3}, Lmyobfuscated/iX/h;->m1()F

    move-result v18

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lmyobfuscated/iX/h;->k1()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->M()Lmyobfuscated/FA/h;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/FA/h;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    div-float/2addr v6, v7

    invoke-virtual {v3}, Lmyobfuscated/iX/h;->k1()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->M()Lmyobfuscated/FA/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/FA/h;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    div-float/2addr v7, v2

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3}, Lmyobfuscated/iX/h;->k1()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v3}, Lmyobfuscated/iX/h;->k1()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float v24, v2, v3

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/TB/c;-><init>(FFFZLandroid/graphics/PointF;FF)V

    move-object/from16 v2, v17

    invoke-direct {v4, v2, v12}, Lmyobfuscated/TB/b;-><init>(Lmyobfuscated/TB/c;Landroid/graphics/Bitmap;)V

    move-object v2, v4

    goto/16 :goto_b

    :cond_1f
    instance-of v3, v2, Lmyobfuscated/iX/i;

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v3, :cond_21

    new-instance v3, Lmyobfuscated/TB/b;

    new-instance v17, Lmyobfuscated/TB/c;

    move-object v5, v2

    check-cast v5, Lmyobfuscated/iX/i;

    invoke-virtual {v5}, Lmyobfuscated/iX/i;->v0()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/fD/b;->J(Landroid/graphics/Matrix;)F

    move-result v18

    invoke-virtual {v5}, Lmyobfuscated/iX/i;->v0()Landroid/graphics/Matrix;

    move-result-object v5

    const-string v6, "<this>"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6, v5}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-static {v5}, Lmyobfuscated/fD/b;->J(Landroid/graphics/Matrix;)F

    move-result v5

    neg-float v5, v5

    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->postRotate(F)Z

    new-array v5, v11, [F

    fill-array-data v5, :array_0

    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    const/16 v16, 0x0

    aget v5, v5, v16

    const/high16 v6, -0x40800000    # -1.0f

    cmpg-float v5, v5, v6

    if-nez v5, :cond_20

    const/16 v21, 0x1

    goto :goto_c

    :cond_20
    move/from16 v21, v16

    :goto_c
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->j()Lmyobfuscated/FA/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/FA/h;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->j()Lmyobfuscated/FA/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/FA/h;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    div-float v24, v4, v2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/TB/c;-><init>(FFFZLandroid/graphics/PointF;FF)V

    move-object/from16 v2, v17

    invoke-direct {v3, v2, v12}, Lmyobfuscated/TB/b;-><init>(Lmyobfuscated/TB/c;Landroid/graphics/Bitmap;)V

    :goto_d
    move-object v2, v3

    const/4 v5, 0x1

    goto/16 :goto_15

    :cond_21
    const/16 v16, 0x0

    instance-of v3, v2, Lmyobfuscated/iX/o;

    if-eqz v3, :cond_22

    new-instance v3, Lmyobfuscated/TB/b;

    new-instance v17, Lmyobfuscated/TB/c;

    move-object v5, v2

    check-cast v5, Lmyobfuscated/iX/o;

    invoke-virtual {v5}, Lmyobfuscated/iX/o;->k1()F

    move-result v19

    invoke-virtual {v5}, Lmyobfuscated/iX/o;->m1()F

    move-result v20

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->j()Lmyobfuscated/FA/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/FA/h;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->j()Lmyobfuscated/FA/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/FA/h;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    div-float v24, v4, v2

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/TB/c;-><init>(FFFZLandroid/graphics/PointF;FF)V

    move-object/from16 v2, v17

    invoke-direct {v3, v2, v12}, Lmyobfuscated/TB/b;-><init>(Lmyobfuscated/TB/c;Landroid/graphics/Bitmap;)V

    goto :goto_d

    :cond_22
    instance-of v3, v2, Lmyobfuscated/iX/a;

    if-eqz v3, :cond_2b

    move-object v3, v2

    check-cast v3, Lmyobfuscated/iX/a;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_28

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_24

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_24

    :cond_23
    move/from16 v4, v16

    :goto_e
    const/4 v5, 0x1

    goto :goto_10

    :cond_24
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/lX/l;

    invoke-virtual {v5}, Lmyobfuscated/lX/l;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v5

    goto :goto_f

    :cond_26
    move/from16 v5, v16

    :goto_f
    if-eqz v5, :cond_25

    const/4 v4, 0x1

    goto :goto_e

    :goto_10
    if-ne v4, v5, :cond_27

    move v4, v5

    goto :goto_12

    :cond_27
    :goto_11
    move/from16 v4, v16

    goto :goto_12

    :cond_28
    const/4 v5, 0x1

    goto :goto_11

    :goto_12
    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/action/a;->p1()Z

    move-result v6

    if-nez v6, :cond_2a

    if-eqz v4, :cond_29

    goto :goto_13

    :cond_29
    move/from16 v4, v16

    goto :goto_14

    :cond_2a
    :goto_13
    move v4, v5

    :goto_14
    invoke-virtual {v3, v4}, Lcom/picsart/studio/editor/history/action/a;->w1(Z)V

    goto :goto_15

    :cond_2b
    const/4 v5, 0x1

    instance-of v3, v2, Lcom/picsart/studio/editor/history/action/d;

    if-eqz v3, :cond_2c

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/history/action/d;

    invoke-virtual {v3, v12}, Lcom/picsart/studio/editor/history/action/d;->k1(Lcom/picsart/masker/data/BrushData;)V

    goto :goto_15

    :cond_2c
    instance-of v3, v2, Lmyobfuscated/iX/j;

    if-eqz v3, :cond_2d

    move-object v3, v2

    check-cast v3, Lmyobfuscated/iX/j;

    invoke-virtual {v3, v12}, Lmyobfuscated/iX/j;->k1(Lcom/picsart/masker/data/BrushData;)V

    :cond_2d
    :goto_15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_2e
    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final P1()Lcom/picsart/studio/editor/history/ui/player/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->i0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/history/ui/player/c;

    return-object v0
.end method

.method public final X0(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->j0:Lcom/picsart/studio/editor/main/viewmodel/d;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/picsart/studio/editor/history/ui/player/c;->y:Lcom/picsart/studio/editor/main/viewmodel/d;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ActivityViewModel can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "historyPlayer"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    iput-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->k0:Ljava/io/File;

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$lambda$0$$inlined$getSharedViewModel$default$1;

    invoke-direct {v0, p0}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$lambda$0$$inlined$getSharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/m0;

    invoke-interface {v0}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v3

    invoke-static {p0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v5

    const-class v0, Lcom/picsart/studio/editor/main/viewmodel/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/main/viewmodel/d;

    iput-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->j0:Lcom/picsart/studio/editor/main/viewmodel/d;

    :cond_0
    new-instance v0, Lmyobfuscated/NW/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/NW/k;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->h0:Lmyobfuscated/NW/k;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/history/ui/player/c;->d:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/AV/l;->i(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Gz/a;->a:Lmyobfuscated/Gz/a;

    iput-object v1, v0, Lcom/picsart/studio/editor/history/ui/player/c;->i:Lmyobfuscated/Gz/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/history/ui/player/c;->j:Landroid/content/res/Resources;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v3, "session_id"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/picsart/studio/editor/history/ui/player/c;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v3, "analytic-origin"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/picsart/studio/editor/history/ui/player/c;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v3, "analytics_source"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/picsart/studio/editor/history/ui/player/c;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/nd/f;->B()Lmyobfuscated/oX/a;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/oX/a;->a()Ljava/lang/String;

    move-result-object v1

    const-string v3, "after_replay_player"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v5, "is_premium_replay"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v3, :cond_5

    move v1, v3

    goto :goto_3

    :cond_5
    move v1, v4

    :goto_3
    iget-object v5, v0, Lcom/picsart/studio/editor/history/ui/player/c;->J:Lmyobfuscated/Uk0/b;

    sget-object v6, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    const/16 v7, 0xa

    aget-object v7, v6, v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v0, v7, v1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v5, "for_cloud_project"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    iget-object v5, v0, Lcom/picsart/studio/editor/history/ui/player/c;->K:Lmyobfuscated/Uk0/b;

    const/16 v7, 0xb

    aget-object v6, v6, v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v0, v6, v1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    if-nez p1, :cond_7

    move v8, v3

    goto :goto_5

    :cond_7
    move v8, v4

    :goto_5
    if-eqz v8, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->h0:Lmyobfuscated/NW/k;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Vl/a;->k(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p1}, Lmyobfuscated/NW/k;->i()V

    :cond_8
    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_9

    const-string v0, "json_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v10, p1

    goto :goto_6

    :cond_9
    move-object v10, v2

    :goto_6
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_a

    const-string v0, "selected_resource"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    move-object v11, p1

    goto :goto_7

    :cond_a
    move-object v11, v2

    :goto_7
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_b

    const-string v0, "local_paths"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    move-object v12, p1

    goto :goto_8

    :cond_b
    move-object v12, v2

    :goto_8
    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v7, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;

    const/4 v13, 0x0

    move-object v9, p0

    invoke-direct/range {v7 .. v13}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;-><init>(ZLcom/picsart/studio/editor/history/ui/player/HistoryPlayer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v7, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_9

    :cond_c
    move-object v9, p0

    :goto_9
    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object p1

    new-instance v0, Lmyobfuscated/pW/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pW/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/picsart/studio/editor/history/ui/player/c;->H:Lmyobfuscated/pW/e;

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d022b

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/history/ui/player/c;->d:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/AV/l;->j(Landroid/os/Bundle;)V

    return-void
.end method

.method public final r1()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/GX/d;

    if-eqz v1, :cond_4

    check-cast v0, Lmyobfuscated/GX/d;

    check-cast v0, Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object v1, v0, Lcom/picsart/studio/editor/main/EditorActivity;->w:Lcom/picsart/studio/editor/main/flow/e;

    const/4 v2, 0x0

    const-string v3, "editorFlow"

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/picsart/studio/editor/main/EditorActivity;->v:Lcom/picsart/studio/editor/main/flow/d;

    if-eqz v1, :cond_3

    :goto_0
    instance-of v1, v1, Lmyobfuscated/pX/d;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v1

    iget-object v4, v0, Lcom/picsart/studio/editor/main/EditorActivity;->w:Lcom/picsart/studio/editor/main/flow/e;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v0, Lcom/picsart/studio/editor/main/EditorActivity;->v:Lcom/picsart/studio/editor/main/flow/d;

    if-eqz v4, :cond_2

    :goto_1
    check-cast v4, Lmyobfuscated/pX/d;

    iput-object v4, v1, Lcom/picsart/studio/editor/history/ui/player/c;->n:Lmyobfuscated/pX/d;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/history/ui/player/c;->z:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/domain/entity/history/a;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/picsart/studio/editor/history/ui/player/c;->n:Lmyobfuscated/pX/d;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v2

    iget-object v3, v0, Lcom/picsart/studio/editor/history/ui/player/c;->M:Lmyobfuscated/Uk0/b;

    sget-object v4, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    const/16 v5, 0xd

    aget-object v4, v4, v5

    invoke-interface {v3, v0, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v1, Lcom/picsart/studio/editor/main/flow/g;

    invoke-virtual {v1, v2, v0}, Lcom/picsart/studio/editor/main/flow/g;->K(IZ)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_4
    :goto_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_5

    new-instance v1, Lmyobfuscated/kQ/a;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lmyobfuscated/kQ/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->m0:[Lmyobfuscated/Yk0/p;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->d0:Lmyobfuscated/A2/m;

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object p1

    check-cast p1, Lmyobfuscated/xA/B;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "viewModel"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p1, Lmyobfuscated/xA/B;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    sget-object v4, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v4, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lmyobfuscated/Nb/f;->setDark(Z)V

    iget-object v3, v0, Lcom/picsart/studio/editor/history/ui/player/c;->B:Lmyobfuscated/Uk0/b;

    sget-object v5, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    const/4 v6, 0x6

    aget-object v5, v5, v6

    invoke-interface {v3, v0, v5}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/pX/b;

    invoke-direct {v5, v0, v2, p1, p2}, Lmyobfuscated/pX/b;-><init>(Lcom/picsart/studio/editor/history/ui/player/c;Landroid/content/Context;Lmyobfuscated/xA/B;I)V

    new-instance p2, Lmyobfuscated/ia0/G;

    const/16 v6, 0x16

    invoke-direct {p2, v6, v5}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v1, p2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p2, v0, Lcom/picsart/studio/editor/history/ui/player/c;->D:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/pX/b;

    invoke-direct {v3, v0, v2, p1, v4}, Lmyobfuscated/pX/b;-><init>(Lcom/picsart/studio/editor/history/ui/player/c;Landroid/content/Context;Lmyobfuscated/xA/B;I)V

    new-instance v4, Lmyobfuscated/ia0/G;

    invoke-direct {v4, v6, v3}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v1, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p2, v0, Lcom/picsart/studio/editor/history/ui/player/c;->E:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/pX/b;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v2, p1, v4}, Lmyobfuscated/pX/b;-><init>(Lcom/picsart/studio/editor/history/ui/player/c;Landroid/content/Context;Lmyobfuscated/xA/B;I)V

    new-instance v4, Lmyobfuscated/ia0/G;

    invoke-direct {v4, v6, v3}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v1, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p2, v0, Lcom/picsart/studio/editor/history/ui/player/c;->G:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/pX/b;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v2, p1, v4}, Lmyobfuscated/pX/b;-><init>(Lcom/picsart/studio/editor/history/ui/player/c;Landroid/content/Context;Lmyobfuscated/xA/B;I)V

    new-instance v4, Lmyobfuscated/ia0/G;

    invoke-direct {v4, v6, v3}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v1, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-static {v0, v2, p1}, Lmyobfuscated/nd/k;->G(Lcom/picsart/studio/editor/history/ui/player/c;Landroid/content/Context;Lmyobfuscated/xA/B;)V

    return-void
.end method
