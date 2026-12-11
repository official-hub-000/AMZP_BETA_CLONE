.class public final Lcom/picsart/studio/editor/tool/gif/GifExportFragment;
.super Lcom/picsart/editor/base/EditorFragment;

# interfaces
.implements Lmyobfuscated/yY/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tool/gif/GifExportFragment$ActionType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/gif/GifExportFragment;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "Lmyobfuscated/yY/e;",
        "<init>",
        "()V",
        "ActionType",
        "myobfuscated/xI/d",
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
.field public static s1:Lcom/picsart/studio/editor/tool/gif/GifGenerator; = null

.field public static t1:I = 0x0

.field public static u1:I = 0x1f4

.field public static v1:Ljava/util/HashMap;

.field public static w1:Ljava/util/LinkedList;


# instance fields
.field public final H0:Ljava/lang/Object;

.field public I0:Ljava/lang/String;

.field public J0:Ljava/lang/String;

.field public K0:Z

.field public L0:Z

.field public M0:Ljava/lang/String;

.field public N0:Ljava/util/List;

.field public O0:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public P0:Landroidx/appcompat/widget/AppCompatSeekBar;

.field public Q0:Lcom/ds/picsart/view/text/PicsartTextView;

.field public R0:Lmyobfuscated/Xg/W;

.field public S0:Landroid/os/Handler;

.field public T0:Lcom/picsart/studio/listener/GifOptions;

.field public U0:Lcom/picsart/editor/utils/b;

.field public V0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

.field public W0:Z

.field public X0:Lmyobfuscated/NW/b;

.field public Y0:Lmyobfuscated/NW/d;

.field public Z0:Landroid/widget/ProgressBar;

.field public a1:Ljava/lang/StringBuilder;

.field public b1:Lmyobfuscated/S50/d;

.field public c1:Lmyobfuscated/xI/d;

.field public d1:Lmyobfuscated/NO/a;

.field public e1:Lmyobfuscated/XC/b;

.field public f1:Ljava/lang/String;

.field public g1:Ljava/lang/String;

.field public h1:Ljava/lang/String;

.field public i1:I

.field public j1:I

.field public k1:Z

.field public l1:Ljava/lang/String;

.field public m1:Z

.field public n1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field public o1:Lmyobfuscated/HW/b;

.field public final p1:Ljava/lang/Object;

.field public final q1:Lmyobfuscated/yY/c;

.field public final r1:Lmyobfuscated/xI/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->v1:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->w1:Ljava/util/LinkedList;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->H0:Ljava/lang/Object;

    const-string v1, ""

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->J0:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->W0:Z

    new-instance v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->p1:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/yY/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->q1:Lmyobfuscated/yY/c;

    new-instance v0, Lmyobfuscated/xI/d;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lmyobfuscated/xI/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->r1:Lmyobfuscated/xI/d;

    return-void
.end method

.method public static final N2(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;Landroid/view/View;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p0

    move-object/from16 v0, p3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$1;

    iget v2, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$1;

    invoke-direct {v1, v5, v0}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$1;-><init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$1;->label:I

    const/4 v7, 0x2

    const/16 v8, 0xa

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v7, :cond_1

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v13, v2

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    iget-object v4, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v6, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v4

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v12, v4

    goto :goto_4

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v3, "projectPath"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v6, p1

    :goto_1
    move-object/from16 v12, p2

    goto :goto_4

    :cond_4
    move-object v0, v11

    :goto_2
    iput-object v0, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->l1:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Q2()Lmyobfuscated/Au/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/wk/J;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v4, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$2$1;

    invoke-direct {v4, v5, v0, v11}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$2$1;-><init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v6, p1

    :try_start_2
    iput-object v6, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$1;->L$0:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 v12, p2

    :try_start_3
    iput-object v12, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$1;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$1;->L$3:Ljava/lang/Object;

    iput v9, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$1;->I$0:I

    iput v10, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$1;->label:I

    invoke-static {v3, v4, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto/16 :goto_1b

    :cond_5
    move-object v3, v5

    :goto_3
    check-cast v0, Ljava/util/List;

    iput-object v0, v3, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->N0:Ljava/util/List;
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_1

    :cond_6
    move-object/from16 v6, p1

    move-object/from16 v12, p2

    goto :goto_5

    :goto_4
    const-string v3, "GifExportFragment"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->s1:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->abort()V

    sput-object v11, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->s1:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    :cond_7
    iput-boolean v9, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->m1:Z

    iput-boolean v9, v5, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_9

    const v4, 0x7f140ed6

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v0, v3, v10, v9}, Lmyobfuscated/Vl/a;->t(Landroid/content/Context;Ljava/lang/String;IZ)V

    :cond_9
    :goto_5
    new-instance v0, Lcom/picsart/studio/listener/GifOptions;

    sget v3, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->u1:I

    div-int/2addr v3, v8

    int-to-double v3, v3

    iget-object v13, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->M0:Ljava/lang/String;

    invoke-direct {v0, v3, v4, v8, v13}, Lcom/picsart/studio/listener/GifOptions;-><init>(DILjava/lang/String;)V

    iput-object v0, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->T0:Lcom/picsart/studio/listener/GifOptions;

    iput-object v6, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$1;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$1;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$1;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$1;->L$3:Ljava/lang/Object;

    iput v7, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$setupTool$1;->label:I

    invoke-virtual {v5, v12, v1}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->X2(Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto/16 :goto_1b

    :cond_a
    move-object v13, v12

    move-object v12, v6

    :goto_6
    const/4 v0, 0x3

    if-nez v13, :cond_b

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->p1:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/a;

    new-instance v2, Lmyobfuscated/Oh0/a;

    iget-object v3, v5, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    iget-object v4, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->f1:Ljava/lang/String;

    iget-object v6, v5, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v14, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->h1:Ljava/lang/String;

    sget-object v15, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v15

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->GIF_EDIT_SCREEN_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v11, v3, v9

    aput-object v15, v3, v10

    aput-object v4, v3, v7

    aput-object v6, v3, v0

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "gif_edit_screen_open"

    invoke-direct {v2, v4, v3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_b
    iget-object v1, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->o1:Lmyobfuscated/HW/b;

    if-nez v1, :cond_c

    goto/16 :goto_f

    :cond_c
    iget-object v2, v1, Lmyobfuscated/HW/b;->e:Landroid/view/View;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v1, Lmyobfuscated/HW/b;->i:Landroid/view/View;

    check-cast v3, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-nez v13, :cond_f

    iget-object v4, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->b1:Lmyobfuscated/S50/d;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lmyobfuscated/S50/d;->a:Ljava/util/ArrayList;

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    :goto_7
    if-nez v4, :cond_e

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v11, Lcom/picsart/imageloader/cache/a;->a:Lmyobfuscated/il0/c;

    invoke-static {v6}, Lmyobfuscated/b6/s;->G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, Lcom/picsart/imageloader/cache/a;->b(Landroid/net/Uri;)V

    goto :goto_8

    :cond_f
    iget-object v4, v1, Lmyobfuscated/HW/b;->c:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iput-object v4, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->V0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iput-object v3, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->n1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    iput-object v2, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->O0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Gd/a;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lmyobfuscated/Gd/a;->l()V

    sget-object v6, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-virtual {v4, v6}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    :cond_10
    iget-object v4, v1, Lmyobfuscated/HW/b;->k:Landroid/widget/TextView;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v6, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v4, v6}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v11, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v4, v11}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v4, v9}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v14, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v4, v14}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object v4, v1, Lmyobfuscated/HW/b;->h:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatSeekBar;

    iput-object v4, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->P0:Landroidx/appcompat/widget/AppCompatSeekBar;

    iget-object v14, v1, Lmyobfuscated/HW/b;->n:Landroid/view/View;

    check-cast v14, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object v14, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Q0:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v14, v6}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v14, v11}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v14, v9}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v6, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v14, v6}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_11

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_9

    :cond_11
    const/4 v6, 0x0

    :goto_9
    const-string v11, "No MarginLayoutParams found"

    if-eqz v6, :cond_38

    new-instance v15, Lmyobfuscated/Pc/a;

    invoke-direct {v15, v6}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v15, v7}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v15}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v14, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_12

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_a

    :cond_12
    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_37

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v6}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v14, Lcom/tokens/spacing/Spacings;->S48:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v14}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_13

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_b

    :cond_13
    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_36

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S48:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v1, Lmyobfuscated/HW/b;->b:Landroid/widget/LinearLayout;

    new-instance v3, Lmyobfuscated/Pc/b;

    invoke-direct {v3, v2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v2}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v2}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/b;->c()V

    iget-object v2, v1, Lmyobfuscated/HW/b;->m:Landroid/view/View;

    check-cast v2, Landroid/widget/LinearLayout;

    new-instance v3, Lmyobfuscated/Pc/b;

    invoke-direct {v3, v2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S40:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v2}, Lmyobfuscated/Pc/b;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v2}, Lmyobfuscated/Pc/b;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/b;->c()V

    iget-object v2, v1, Lmyobfuscated/HW/b;->j:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    new-instance v3, Lmyobfuscated/Pc/b;

    invoke-direct {v3, v2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v2}, Lmyobfuscated/Pc/b;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v6}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3, v2}, Lmyobfuscated/Pc/b;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/b;->c()V

    new-instance v2, Lmyobfuscated/B3/A;

    invoke-direct {v2, v5, v0}, Lmyobfuscated/B3/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->O2()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_f

    :cond_14
    iget-object v1, v1, Lmyobfuscated/HW/b;->g:Landroid/view/View;

    move-object v7, v1

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-direct {v1, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    move-object v1, v0

    new-instance v0, Lmyobfuscated/T70/b;

    iget-object v2, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->b1:Lmyobfuscated/S50/d;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lmyobfuscated/S50/d;->a:Ljava/util/ArrayList;

    goto :goto_c

    :cond_15
    const/4 v2, 0x0

    :goto_c
    if-nez v2, :cond_16

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_16
    sget-object v3, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->w1:Ljava/util/LinkedList;

    iget-boolean v4, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->K0:Z

    if-eqz v4, :cond_17

    const/16 v4, 0x13

    goto :goto_d

    :cond_17
    const/16 v4, 0x9

    :goto_d
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v10

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/T70/b;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/util/LinkedList;ILcom/picsart/studio/editor/tool/gif/GifExportFragment;Z)V

    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->b1:Lmyobfuscated/S50/d;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lmyobfuscated/S50/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_e

    :cond_18
    move v1, v9

    :goto_e
    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :goto_f
    sget-object v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->w1:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->P0:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v0, :cond_19

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_19
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Q0:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v0, :cond_1a

    const-string v1, "0.5 sec per photo"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Y0:Lmyobfuscated/NW/d;

    if-eqz v0, :cond_30

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v9, v10}, Lmyobfuscated/a2/a;->i(ZZ)I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    :cond_1b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->c0()V

    goto/16 :goto_17

    :cond_1c
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    if-eqz v0, :cond_1d

    const-string v1, "gif_generation"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_10

    :cond_1d
    const/4 v0, 0x0

    :goto_10
    instance-of v1, v0, Lmyobfuscated/NW/d;

    if-eqz v1, :cond_1e

    check-cast v0, Lmyobfuscated/NW/d;

    goto :goto_11

    :cond_1e
    const/4 v0, 0x0

    :goto_11
    iput-object v0, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Y0:Lmyobfuscated/NW/d;

    sget-object v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->s1:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    if-eqz v1, :cond_21

    iget-boolean v2, v1, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->finishedReadyShow:Z

    if-eqz v2, :cond_1f

    move-object v2, v1

    goto :goto_12

    :cond_1f
    const/4 v2, 0x0

    :goto_12
    if-eqz v2, :cond_21

    if-eqz v0, :cond_21

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v3, v0}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->h()V

    :cond_20
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->c0()V

    :cond_21
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Y0:Lmyobfuscated/NW/d;

    if-eqz v1, :cond_25

    if-eqz v0, :cond_25

    iget-object v2, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->R0:Lmyobfuscated/Xg/W;

    if-eqz v2, :cond_22

    iget-object v3, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->S0:Landroid/os/Handler;

    if-eqz v3, :cond_22

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_22
    iget-object v2, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->r1:Lmyobfuscated/xI/d;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->setListener(Lmyobfuscated/l30/a;)V

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_23

    const v3, 0x7f0a0714

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Z0:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_24

    iget v1, v1, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->progress:I

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_13

    :cond_23
    new-instance v3, Lmyobfuscated/ma0/e;

    const/16 v4, 0x17

    invoke-direct {v3, v4, v5, v1}, Lmyobfuscated/ma0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, Lmyobfuscated/NW/d;->H0:Lmyobfuscated/NW/c;

    if-eqz v2, :cond_24

    invoke-virtual {v3, v2, v0}, Lmyobfuscated/ma0/e;->a(Landroid/view/View;Lmyobfuscated/NW/d;)V

    :cond_24
    :goto_13
    new-instance v1, Lcom/picsart/studio/editor/tool/gif/a;

    invoke-direct {v1, v5, v10}, Lcom/picsart/studio/editor/tool/gif/a;-><init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;I)V

    iput-object v1, v0, Lmyobfuscated/NW/d;->v0:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v9}, Lmyobfuscated/a2/n;->T1(Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-static {v1, v1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v1

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    invoke-virtual {v1, v9, v0, v2, v10}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->h()V

    :cond_25
    if-eqz v0, :cond_2d

    iget-boolean v1, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->K0:Z

    if-nez v1, :cond_2a

    sget-object v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->s1:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    if-nez v1, :cond_28

    iget-object v2, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->N0:Ljava/util/List;

    if-eqz v2, :cond_28

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Y0:Lmyobfuscated/NW/d;

    if-nez v0, :cond_26

    goto :goto_14

    :cond_26
    new-instance v1, Lmyobfuscated/yY/a;

    invoke-direct {v1, v5, v10}, Lmyobfuscated/yY/a;-><init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;I)V

    iput-object v1, v0, Lmyobfuscated/NW/d;->H0:Lmyobfuscated/NW/c;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_27

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/yY/a;->a(Landroid/view/View;Lmyobfuscated/NW/d;)V

    :cond_27
    new-instance v1, Lcom/picsart/studio/editor/tool/gif/c;

    invoke-direct {v1, v0, v5}, Lcom/picsart/studio/editor/tool/gif/c;-><init>(Lmyobfuscated/NW/d;Lcom/picsart/studio/editor/tool/gif/GifExportFragment;)V

    iput-object v1, v0, Lmyobfuscated/NW/d;->v0:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v9}, Lmyobfuscated/a2/n;->T1(Z)V

    :goto_14
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Y2()V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->T2()V

    goto :goto_16

    :cond_28
    if-nez v1, :cond_2d

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    :cond_29
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->c0()V

    goto :goto_16

    :cond_2a
    sget-object v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->s1:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    if-nez v0, :cond_2d

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Y0:Lmyobfuscated/NW/d;

    if-nez v0, :cond_2b

    goto :goto_15

    :cond_2b
    new-instance v1, Lmyobfuscated/yY/a;

    invoke-direct {v1, v5, v10}, Lmyobfuscated/yY/a;-><init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;I)V

    iput-object v1, v0, Lmyobfuscated/NW/d;->H0:Lmyobfuscated/NW/c;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_2c

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/yY/a;->a(Landroid/view/View;Lmyobfuscated/NW/d;)V

    :cond_2c
    new-instance v1, Lcom/picsart/studio/editor/tool/gif/c;

    invoke-direct {v1, v0, v5}, Lcom/picsart/studio/editor/tool/gif/c;-><init>(Lmyobfuscated/NW/d;Lcom/picsart/studio/editor/tool/gif/GifExportFragment;)V

    iput-object v1, v0, Lmyobfuscated/NW/d;->v0:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v9}, Lmyobfuscated/a2/n;->T1(Z)V

    :goto_15
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Y2()V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->T2()V

    :cond_2d
    :goto_16
    if-eqz v13, :cond_2e

    const-string v0, "delay"

    const/16 v1, 0x1f4

    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->u1:I

    :cond_2e
    new-instance v0, Lcom/picsart/studio/listener/GifOptions;

    sget v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->u1:I

    int-to-float v1, v1

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v1, v2

    float-to-double v1, v1

    iget-object v3, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->M0:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v8, v3}, Lcom/picsart/studio/listener/GifOptions;-><init>(DILjava/lang/String;)V

    iput-object v0, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->T0:Lcom/picsart/studio/listener/GifOptions;

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Q0:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v0, :cond_2f

    sget v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->u1:I

    int-to-float v1, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " sec per photo"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2f
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->P0:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v0, :cond_30

    sget v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->u1:I

    div-int/lit8 v1, v1, 0x64

    sub-int/2addr v8, v1

    invoke-virtual {v0, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_30
    :goto_17
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->R0:Lmyobfuscated/Xg/W;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez v0, :cond_35

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->b1:Lmyobfuscated/S50/d;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lmyobfuscated/S50/d;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v10

    if-ne v0, v10, :cond_35

    sget-object v0, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v0, :cond_34

    sget-object v21, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v28, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->O0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_31

    goto :goto_1b

    :cond_31
    new-instance v3, Lmyobfuscated/yJ/d;

    invoke-direct {v3, v1}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->a1:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_33

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->b1:Lmyobfuscated/S50/d;

    if-eqz v1, :cond_32

    iget-object v1, v1, Lmyobfuscated/S50/d;->a:Ljava/util/ArrayList;

    if-eqz v1, :cond_32

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    :goto_18
    move-object/from16 v17, v11

    goto :goto_19

    :cond_32
    const/16 v17, 0x0

    goto :goto_19

    :cond_33
    iget-object v1, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->a1:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_18

    :goto_19
    new-instance v16, Lmyobfuscated/xJ/e;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, -0x1

    const/16 v24, 0x400

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    move/from16 v23, v22

    move-object/from16 v29, v28

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v29}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    goto :goto_1a

    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ImageLoader was not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    :goto_1a
    invoke-virtual {v12, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v0, Lmyobfuscated/cu/G;

    const/4 v1, 0x2

    invoke-direct {v0, v5, v1}, Lmyobfuscated/cu/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :goto_1b
    return-object v2

    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 0

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->m1:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    return-void

    :cond_0
    sget-object p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$ActionType;->DONE_BUTTON:Lcom/picsart/studio/editor/tool/gif/GifExportFragment$ActionType;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->U2(Lcom/picsart/studio/editor/tool/gif/GifExportFragment$ActionType;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Z2()V

    return-void
.end method

.method public final O2()V
    .locals 12

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->o1:Lmyobfuscated/HW/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lmyobfuscated/HW/b;->c:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    new-instance v2, Lmyobfuscated/Vb/b;

    new-instance v4, Lmyobfuscated/Cb/d;

    const v3, 0x7f080702

    invoke-direct {v4, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/f;

    const v3, 0x7f14061e

    invoke-direct {v5, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v8, Lmyobfuscated/yY/b;

    invoke-direct {v8, p0, v1}, Lmyobfuscated/yY/b;-><init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;I)V

    const/16 v9, 0x18

    const v3, 0x7f0a0314

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->L0:Z

    if-eqz v3, :cond_1

    new-instance v4, Lmyobfuscated/Vb/b;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v3, 0x7f080737

    invoke-direct {v6, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v3, 0x7f14069f

    invoke-direct {v7, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v8, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->W0:Z

    new-instance v10, Lmyobfuscated/yY/b;

    const/4 v3, 0x2

    invoke-direct {v10, p0, v3}, Lmyobfuscated/yY/b;-><init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;I)V

    const/16 v11, 0x10

    const v5, 0x7f0a02ca

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v5, Lmyobfuscated/Vb/b;

    new-instance v7, Lmyobfuscated/Cb/f;

    const v3, 0x7f140677

    invoke-direct {v7, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v9, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->W0:Z

    new-instance v10, Lmyobfuscated/yY/b;

    const/4 v3, 0x0

    invoke-direct {v10, p0, v3}, Lmyobfuscated/yY/b;-><init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;I)V

    const/16 v11, 0x6c

    const v6, 0x7f0a02b5

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/h;Lmyobfuscated/Cb/d;ZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Cb/f;

    const v4, 0x7f1406c6

    invoke-direct {v3, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/16 v4, 0x8

    invoke-static {v0, v1, v3, v2, v4}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->E(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Lmyobfuscated/Cb/h;Ljava/util/List;I)V

    return-void
.end method

.method public final P2()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$ActionType;->BACK_BUTTON:Lcom/picsart/studio/editor/tool/gif/GifExportFragment$ActionType;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->U2(Lcom/picsart/studio/editor/tool/gif/GifExportFragment$ActionType;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->R0:Lmyobfuscated/Xg/W;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->S0:Landroid/os/Handler;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->k1:Z

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->v1:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->w1:Ljava/util/LinkedList;

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->c1:Lmyobfuscated/xI/d;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/gif/GifExportActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void
.end method

.method public final Q2()Lmyobfuscated/Au/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->H0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    return-object v0
.end method

.method public final R2(ZZ)V
    .locals 4

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->o1:Lmyobfuscated/HW/b;

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p1, Lmyobfuscated/HW/b;->m:Landroid/view/View;

    check-cast p1, Landroid/widget/LinearLayout;

    sget-object v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->v1:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->O0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_5

    const v1, 0x7f140ebd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Lmyobfuscated/Z5/a;

    const/16 v3, 0x10

    invoke-direct {v2, p2, v3, v1, v0}, Lmyobfuscated/Z5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/Z5/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lmyobfuscated/ae/b;

    const/16 v1, 0x19

    invoke-direct {v0, v2, v1}, Lmyobfuscated/ae/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_0
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->P0:Landroidx/appcompat/widget/AppCompatSeekBar;

    const/4 v0, 0x4

    if-eqz p2, :cond_6

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_7
    sget-object p2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->v1:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_9

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->P0:Landroidx/appcompat/widget/AppCompatSeekBar;

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_1
    return-void
.end method

.method public final S2(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$initGifFramesCollector$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$initGifFramesCollector$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$initGifFramesCollector$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$initGifFramesCollector$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$initGifFramesCollector$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$initGifFramesCollector$1;-><init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$initGifFramesCollector$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$initGifFramesCollector$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$initGifFramesCollector$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$initGifFramesCollector$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$initGifFramesCollector$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->l1:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Q2()Lmyobfuscated/Au/b;

    move-result-object v4

    check-cast v4, Lmyobfuscated/wk/J;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$initGifFramesCollector$2$1;

    const/4 v6, 0x0

    invoke-direct {v5, p0, p1, v6}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$initGifFramesCollector$2$1;-><init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$initGifFramesCollector$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$initGifFramesCollector$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$initGifFramesCollector$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$initGifFramesCollector$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$initGifFramesCollector$1;->label:I

    invoke-static {v4, v5, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p0

    :goto_1
    check-cast p1, Ljava/util/List;

    new-instance v0, Lmyobfuscated/S50/d;

    invoke-direct {v0, p1}, Lmyobfuscated/S50/d;-><init>(Ljava/util/List;)V

    goto :goto_5

    :cond_4
    new-instance v0, Lmyobfuscated/S50/d;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->I0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lc;->A(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lmyobfuscated/S50/d;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_a

    array-length v1, p1

    const/4 v3, 0x2

    if-ge v1, v3, :cond_7

    goto :goto_4

    :cond_7
    array-length v1, p1

    :goto_2
    if-ge v2, v1, :cond_9

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    iget-object v4, v0, Lmyobfuscated/S50/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    iget-object p1, v0, Lmyobfuscated/S50/d;->a:Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/A7/c;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lmyobfuscated/A7/c;-><init>(I)V

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_a
    :goto_4
    move-object v1, p0

    :goto_5
    iput-object v0, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->b1:Lmyobfuscated/S50/d;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final T2()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_1
    return-void
.end method

.method public final U2(Lcom/picsart/studio/editor/tool/gif/GifExportFragment$ActionType;)V
    .locals 11

    sget-object v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->v1:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->b1:Lmyobfuscated/S50/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/S50/d;->a:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    sget-object v1, Lcom/picsart/studio/editor/tool/gif/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->p1:Ljava/lang/Object;

    const/16 v4, 0x1f4

    if-eq p1, v3, :cond_7

    const/4 v5, 0x2

    if-eq p1, v5, :cond_5

    const/4 v5, 0x3

    if-eq p1, v5, :cond_3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Jk/a;

    new-instance v0, Lmyobfuscated/Oh0/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->f1:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->GEID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "gif_export_progress_cancel_click"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Jk/a;

    new-instance v5, Lmyobfuscated/Oh0/a;

    iget-object v8, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->h1:Ljava/lang/String;

    xor-int/lit8 v6, v0, 0x1

    sget v7, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->u1:I

    if-eq v7, v4, :cond_4

    move v10, v3

    goto :goto_2

    :cond_4
    move v10, v2

    :goto_2
    const-string v9, "Back"

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/Oh0/a;-><init>(ZILjava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p1, v5}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_5
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Jk/a;

    new-instance v5, Lmyobfuscated/Oh0/a;

    iget-object v8, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->h1:Ljava/lang/String;

    xor-int/lit8 v6, v0, 0x1

    sget v7, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->u1:I

    if-eq v7, v4, :cond_6

    move v10, v3

    goto :goto_3

    :cond_6
    move v10, v2

    :goto_3
    const-string v9, "Save"

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/Oh0/a;-><init>(ZILjava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p1, v5}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_7
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Jk/a;

    new-instance v5, Lmyobfuscated/Oh0/a;

    iget-object v8, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->h1:Ljava/lang/String;

    xor-int/lit8 v6, v0, 0x1

    sget v7, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->u1:I

    if-eq v7, v4, :cond_8

    move v10, v3

    goto :goto_4

    :cond_8
    move v10, v2

    :goto_4
    const-string v9, "Done"

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/Oh0/a;-><init>(ZILjava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p1, v5}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final V2(IZ)Z
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->b1:Lmyobfuscated/S50/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, v0, Lmyobfuscated/S50/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-le p1, v2, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object v2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->v1:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->v1:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->v1:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, ""

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    sget-object v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->v1:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->w1:Ljava/util/LinkedList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0, p2, v3}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->R2(ZZ)V

    sget-object p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->v1:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-le p1, v3, :cond_4

    move v1, v3

    :cond_4
    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->W0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->O2()V

    return v3

    :cond_5
    :goto_0
    iget-boolean v2, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->K0:Z

    if-eqz v2, :cond_6

    const v4, 0x7f140ebf

    goto :goto_1

    :cond_6
    const v4, 0x7f140ebe

    :goto_1
    if-eqz v2, :cond_7

    const/16 v2, 0x14

    goto :goto_2

    :cond_7
    const/16 v2, 0xa

    :goto_2
    sget-object v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->v1:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    if-ge v5, v2, :cond_a

    sget-object v2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->v1:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v0, Lmyobfuscated/S50/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->w1:Ljava/util/LinkedList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->w1:Ljava/util/LinkedList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p0, p2, v1}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->R2(ZZ)V

    sget-object p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->v1:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-le p1, v3, :cond_9

    move v1, v3

    :cond_9
    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->W0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->O2()V

    return v3

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {v4, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_b
    :goto_3
    return v1
.end method

.method public final W2(J)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->S0:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->S0:Landroid/os/Handler;

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->R0:Lmyobfuscated/Xg/W;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v1, Lmyobfuscated/Xg/W;

    invoke-direct {v1, p0, v0, p1, p2}, Lmyobfuscated/Xg/W;-><init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;Landroid/os/Handler;J)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->R0:Lmyobfuscated/Xg/W;

    const-wide/16 p1, 0x32

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final X2(Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$readArguments$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$readArguments$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$readArguments$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$readArguments$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$readArguments$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$readArguments$1;-><init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$readArguments$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$readArguments$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$readArguments$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p2, :cond_9

    const-string v2, "clean_selected_frames"

    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "gifFramesTempFolder"

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->I0:Ljava/lang/String;

    const-string v4, "editing_data"

    const-class v5, Lcom/picsart/studio/common/EditingData;

    invoke-static {p2, v4, v5}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/common/EditingData;

    if-eqz v4, :cond_3

    iput-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->n0:Lcom/picsart/studio/common/EditingData;

    :cond_3
    const-string v4, "from"

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->J0:Ljava/lang/String;

    const-string v4, "source"

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_4

    move-object v4, v5

    :cond_4
    iput-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    const-string v4, "origin"

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    move-object v5, v4

    :goto_1
    iput-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    const-string v4, "path"

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->M0:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    const-string v5, "drawing"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->L0:Z

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->J0:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->K0:Z

    const-string v4, "session_id"

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->f1:Ljava/lang/String;

    const-string v4, "editor_sid"

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->g1:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->T0:Lcom/picsart/studio/listener/GifOptions;

    if-eqz v4, :cond_6

    const-string v5, "gifWidth"

    const/16 v6, 0x280

    invoke-virtual {p2, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/picsart/studio/listener/GifOptions;->setScaledWidth(I)V

    :cond_6
    iget-object v4, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->T0:Lcom/picsart/studio/listener/GifOptions;

    if-eqz v4, :cond_7

    const-string v5, "gifHeight"

    const/16 v6, 0x1e0

    invoke-virtual {p2, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/picsart/studio/listener/GifOptions;->setScaledHeight(I)V

    :cond_7
    iget-boolean v4, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->K0:Z

    if-eqz v4, :cond_8

    const-string v4, "image-width"

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->i1:I

    const-string v4, "image-height"

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->j1:I

    :cond_8
    if-eqz v2, :cond_9

    sget-object p2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->w1:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    const/16 p2, 0x1f4

    sput p2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->u1:I

    :cond_9
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->I0:Ljava/lang/String;

    if-nez p2, :cond_a

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->l1:Ljava/lang/String;

    if-eqz p2, :cond_a

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v4, "gif"

    invoke-static {p2, v2, v4}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->I0:Ljava/lang/String;

    :cond_a
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p2, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->S0:Landroid/os/Handler;

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->a1:Ljava/lang/StringBuilder;

    if-nez p2, :cond_b

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->a1:Ljava/lang/StringBuilder;

    :cond_b
    iput-object p1, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$readArguments$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$readArguments$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->S2(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    return-object v1

    :cond_c
    :goto_2
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->b1:Lmyobfuscated/S50/d;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p2, :cond_e

    iget-object p2, p2, Lmyobfuscated/S50/d;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v3

    if-ne p2, v3, :cond_e

    if-eqz p1, :cond_d

    const-string p2, "selected"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_f

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    sput-object p2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->w1:Ljava/util/LinkedList;

    return-object v0

    :cond_d
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    sput-object p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->v1:Ljava/util/HashMap;

    return-object v0

    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_f
    return-object v0
.end method

.method public final Y2()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Q2()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;-><init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final Z2()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->R0:Lmyobfuscated/Xg/W;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->S0:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Q2()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startRendering$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startRendering$2;-><init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final a3()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    new-instance p1, Lcom/picsart/editor/utils/b;

    invoke-direct {p1}, Lcom/picsart/editor/utils/b;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->U0:Lcom/picsart/editor/utils/b;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->e1:Lmyobfuscated/XC/b;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    const/16 v1, 0xc

    const-class v2, Lmyobfuscated/XC/b;

    invoke-static {p1, v2, v0, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/XC/b;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->e1:Lmyobfuscated/XC/b;

    :cond_0
    return-void
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->GIFEXPORT:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "inflater"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d02de

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0064

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v5, :cond_0

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    const v1, 0x7f0a06bc

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a0716

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v2, :cond_0

    const v1, 0x7f0a083a

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0a083b

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0dd3

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0e92

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a110f

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v12, :cond_0

    const v1, 0x7f0a1110

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_0

    const v1, 0x7f0a1111

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a1112

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_0

    const v1, 0x7f0a1113

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v16, :cond_0

    new-instance v3, Lmyobfuscated/HW/b;

    move-object v6, v4

    invoke-direct/range {v3 .. v16}, Lmyobfuscated/HW/b;-><init>(Landroid/widget/FrameLayout;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Landroid/widget/FrameLayout;Lcom/picsart/studio/reusableviews/alertview/AlertView;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatSeekBar;Landroid/widget/LinearLayout;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/widget/LinearLayout;Lcom/ds/picsart/view/text/PicsartTextView;)V

    move-object/from16 v2, p0

    iput-object v3, v2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->o1:Lmyobfuscated/HW/b;

    const-string v0, "getRoot(...)"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_0
    move-object/from16 v2, p0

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

.method public final g1()V
    .locals 3

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->o1:Lmyobfuscated/HW/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    sput-object v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->s1:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    return-void
.end method

.method public final p1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->k1:Z

    sget-object v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->s1:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->status:I

    if-ne v1, v0, :cond_1

    :cond_0
    sget v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->u1:I

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->W2(J)V

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    :cond_1
    sget v2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->u1:I

    const-string v3, "delay"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->w1:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "selected"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->u1:I

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->k1:Z

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    return-void
.end method

.method public final s1()V
    .locals 2

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->s1()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->R0:Lmyobfuscated/Xg/W;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->S0:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->Y1()Lmyobfuscated/dQ/c;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/base/ToolType;->GIFEXPORT:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/picsart/pds/d;

    invoke-virtual {v0, v1}, Lcom/picsart/pds/d;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gif-sid:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->h1:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Q2()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$onViewCreated$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$onViewCreated$1;-><init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;Landroid/view/View;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
