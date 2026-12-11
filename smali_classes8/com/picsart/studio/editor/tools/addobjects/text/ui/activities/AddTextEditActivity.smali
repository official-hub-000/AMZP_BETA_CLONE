.class public final Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;",
        "Lcom/picsart/studio/activity/SocialBaseActivity;",
        "<init>",
        "()V",
        "_editor_addobjects_ui_compileReleaseKotlin"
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
.field public static final synthetic w:I


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Lmyobfuscated/Ck0/g;

.field public final i:Lmyobfuscated/Ck0/g;

.field public final j:Lmyobfuscated/Ck0/g;

.field public k:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Ljava/lang/Integer;

.field public p:Z

.field public q:Z

.field public r:Ljava/util/List;

.field public s:Ljava/lang/Integer;

.field public final t:Lmyobfuscated/QZ/a;

.field public u:Lcom/picsart/studio/editor/home/OnBoardingData;

.field public final v:Lmyobfuscated/Fn/d;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$special$$inlined$stateViewModel$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v0, v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->c:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$special$$inlined$viewModel$default$1;

    invoke-direct {v0, p0, v3, v3, v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->d:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/DG/b;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v2}, Lmyobfuscated/DG/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->e:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->f:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->g:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/SZ/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/SZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->h:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/SZ/a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/SZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->i:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/SZ/a;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/SZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->j:Lmyobfuscated/Ck0/g;

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->CENTER:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->k:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->l:Z

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->m:Z

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->r:Ljava/util/List;

    new-instance v0, Lmyobfuscated/QZ/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lmyobfuscated/QZ/a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->t:Lmyobfuscated/QZ/a;

    new-instance v0, Lmyobfuscated/Fn/d;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Fn/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->v:Lmyobfuscated/Fn/d;

    return-void
.end method

.method public static d0(IIILmyobfuscated/Qk0/a;)Lmyobfuscated/Vb/b;
    .locals 8

    new-instance v0, Lmyobfuscated/Vb/b;

    new-instance v2, Lmyobfuscated/Cb/d;

    invoke-direct {v2, p0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v3, Lmyobfuscated/Cb/f;

    invoke-direct {v3, p1}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/4 v5, 0x0

    const/16 v7, 0x18

    const/4 v4, 0x0

    move v1, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    return-object v0
.end method


# virtual methods
.method public final Q(ZZ)V
    .locals 70

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;->getResultText()Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v6, "empty_case_result"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const v3, 0x7f14006b

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "getString(...)"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->n:Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-boolean v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->n:Z

    :goto_0
    const-string v6, "text.color"

    if-nez p1, :cond_15

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v8

    iget-boolean v9, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->n:Z

    iget-object v10, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->k:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    iget-boolean v11, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->p:Z

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v12, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->s:Lmyobfuscated/gl0/t;

    const-string v13, "alignmentState"

    invoke-static {v10, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz v13, :cond_15

    iget-object v13, v13, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->e:Lcom/picsart/studio/editor/tools/templates/analytics/InsertTextAnalyticParam;

    if-eqz v13, :cond_15

    iget-object v14, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->f:Lmyobfuscated/Co/b;

    new-instance v15, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v7, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    move/from16 v69, v4

    if-eqz v7, :cond_3

    iget-object v4, v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    const-string v16, ""

    if-nez v4, :cond_4

    move-object/from16 v4, v16

    :cond_4
    if-eqz v7, :cond_5

    iget-object v5, v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->b:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_6

    move-object/from16 v17, v16

    goto :goto_3

    :cond_6
    move-object/from16 v17, v5

    :goto_3
    if-eqz v7, :cond_7

    iget-object v5, v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->c:Ljava/lang/String;

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    if-nez v5, :cond_8

    move-object/from16 v18, v16

    goto :goto_5

    :cond_8
    move-object/from16 v18, v5

    :goto_5
    if-eqz v11, :cond_9

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->AI_TEXT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v16

    :goto_6
    move-object/from16 v36, v16

    goto :goto_7

    :cond_9
    iget-object v5, v13, Lcom/picsart/studio/editor/tools/templates/analytics/InsertTextAnalyticParam;->c:Ljava/lang/String;

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    move-object/from16 v36, v5

    :goto_7
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    iget-object v5, v12, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v5}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/WZ/a;

    invoke-virtual {v5}, Lmyobfuscated/WZ/a;->b()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5}, Lmyobfuscated/WZ/a;->c()I

    move-result v5

    invoke-static {v5, v7}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/mz/f;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lmyobfuscated/mz/f;->b()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v41, v5

    goto :goto_8

    :cond_b
    const/16 v41, 0x0

    :goto_8
    iget-object v5, v12, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v5}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/WZ/a;

    iget-object v7, v5, Lmyobfuscated/WZ/a;->e:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v5}, Lmyobfuscated/WZ/a;->b()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5}, Lmyobfuscated/WZ/a;->c()I

    move-result v5

    invoke-static {v5, v7}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/mz/f;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lmyobfuscated/mz/f;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_c
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_10

    iget-object v7, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_10

    check-cast v5, Ljava/lang/Iterable;

    instance-of v7, v5, Ljava/util/Collection;

    if-eqz v7, :cond_e

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_d
    const/4 v1, 0x1

    goto :goto_a

    :cond_e
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    move/from16 v1, v69

    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    :goto_b
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    goto :goto_c

    :cond_11
    iget-object v7, v5, Lmyobfuscated/WZ/a;->d:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12

    iget-object v7, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->y:Ljava/util/List;

    iget v5, v5, Lmyobfuscated/WZ/a;->b:I

    invoke-static {v5, v7}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const/4 v1, 0x1

    goto :goto_c

    :cond_12
    move/from16 v1, v69

    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    iget-object v1, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->e:Lmyobfuscated/e2/Y;

    invoke-virtual {v1, v6}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v7, 0xffffff

    and-int/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v1, v8, v69

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v7, "#%06X"

    invoke-static {v5, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_13
    const/4 v1, 0x0

    :goto_d
    new-instance v5, Lmyobfuscated/Oi/e;

    invoke-direct {v5}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-static {v10}, Lmyobfuscated/O0/m;->H(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;)Lmyobfuscated/Oi/j;

    move-result-object v7

    invoke-virtual {v5, v7}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    if-eqz v1, :cond_14

    new-instance v7, Lmyobfuscated/Oi/j;

    invoke-direct {v7}, Lmyobfuscated/Oi/j;-><init>()V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->TEXT_COLOR:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    :cond_14
    const v67, -0x8001

    const/16 v68, 0xf

    const/16 v19, 0x0

    const-string v20, "text"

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

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const v66, -0x36200018    # -1835005.0f

    move-object/from16 v16, v4

    move-object/from16 v52, v5

    invoke-direct/range {v15 .. v68}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    sget-object v4, Lcom/picsart/chooser/a;->a:Lmyobfuscated/rB/b;

    invoke-virtual {v4, v15}, Lmyobfuscated/rB/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    sget-object v5, Lcom/picsart/analytics/EventParams;->ITEM_LIST_SCROLLED:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    sget-object v5, Lcom/picsart/analytics/EventParams;->IS_TEXT_INSERTED:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v15, Lcom/picsart/chooser/ChooserAnalyticsData;->z:Ljava/lang/Boolean;

    invoke-static {v5, v7, v4}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->ITEM:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    sget-object v5, Lcom/picsart/analytics/EventParams;->OPEN_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v15, Lcom/picsart/chooser/ChooserAnalyticsData;->v:Ljava/lang/String;

    invoke-static {v5, v7, v4}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->KEYBOARD_OPEN_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    sget-object v5, Lcom/picsart/analytics/EventParams;->INSERT_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v15, Lcom/picsart/chooser/ChooserAnalyticsData;->y:Ljava/lang/String;

    invoke-static {v5, v7, v4}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->FORMAT_TOOL_SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v15, Lcom/picsart/chooser/ChooserAnalyticsData;->Q:Lmyobfuscated/Oi/e;

    invoke-static {v5, v7, v4}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->AI_WRITER_SELECTED_CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v15, Lcom/picsart/chooser/ChooserAnalyticsData;->B:Ljava/lang/String;

    invoke-static {v5, v7, v4}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->AI_WRITER_TEXT_IS_MODIFIED:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v15, Lcom/picsart/chooser/ChooserAnalyticsData;->C:Ljava/lang/Boolean;

    invoke-static {v5, v7, v4}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/Jk/e;

    const-string v7, "text_insert_apply"

    invoke-direct {v5, v7, v4}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_15
    move/from16 v69, v4

    :goto_e
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->s:Lmyobfuscated/gl0/t;

    iget-object v4, v4, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v4}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/WZ/a;

    iget v4, v4, Lmyobfuscated/WZ/a;->b:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_16

    const/4 v7, 0x1

    goto :goto_f

    :cond_16
    move/from16 v7, v69

    :goto_f
    const-string v4, "ai_writer_used"

    invoke-virtual {v1, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v4, "entered_text"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz v3, :cond_17

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->c:Ljava/lang/String;

    goto :goto_10

    :cond_17
    const/4 v3, 0x0

    :goto_10
    const-string v4, "source"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->r4()Lmyobfuscated/f00/y;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/f00/y;->b:Lmyobfuscated/mz/B;

    iget-object v3, v3, Lmyobfuscated/mz/B;->d:Ljava/lang/Boolean;

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    if-nez v3, :cond_18

    goto/16 :goto_14

    :cond_18
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-static {v3}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v7

    goto :goto_11

    :cond_19
    const/4 v7, 0x0

    :goto_11
    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Landroid/text/SpannedString;->length()I

    move-result v3

    const-class v4, Landroid/text/style/ForegroundColorSpan;

    move/from16 v8, v69

    invoke-virtual {v7, v8, v3, v4}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/ForegroundColorSpan;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    array-length v4, v3

    if-nez v4, :cond_1a

    goto/16 :goto_14

    :cond_1a
    invoke-static {}, Lmyobfuscated/b6/k;->B()Lmyobfuscated/eB/a;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v9}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Lmyobfuscated/eB/a;->d(ILjava/lang/String;)Z

    array-length v9, v3

    :goto_12
    if-ge v8, v9, :cond_1c

    aget-object v10, v3, v8

    invoke-virtual {v7, v10}, Landroid/text/SpannedString;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v7, v10}, Landroid/text/SpannedString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v12

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v10

    invoke-virtual {v7, v11, v12}, Landroid/text/SpannedString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v13, Lmyobfuscated/dB/q;

    invoke-static {v10}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "#"

    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x0

    const/16 v21, 0x7c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lmyobfuscated/dB/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;Lmyobfuscated/dB/n;Lmyobfuscated/dB/w;Ljava/lang/Float;I)V

    invoke-static {v4, v11, v13}, Lmyobfuscated/b6/s;->W(Lmyobfuscated/eB/a;ILmyobfuscated/dB/q;)V

    :cond_1b
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_1c
    iget-object v3, v4, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/dB/q;

    new-instance v8, Lcom/picsart/editor/addobjects/core/items/text/data/TypingScreenRange;

    iget-object v9, v7, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    iget-object v7, v7, Lmyobfuscated/dB/q;->b:Ljava/lang/String;

    invoke-direct {v8, v9, v7}, Lcom/picsart/editor/addobjects/core/items/text/data/TypingScreenRange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v4, "entered_text_ranges"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_1e
    :goto_14
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->e:Lmyobfuscated/e2/Y;

    invoke-virtual {v3, v6}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "text_changed_color"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1f
    const-string v3, "text.default.color"

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->o:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-eqz p2, :cond_20

    const-string v3, "mini_app_result_package_id"

    const-string v4, "editor.text.ai_writer"

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_20
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->L:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_21

    const-string v3, "style_selected_position"

    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_21
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "new_item"

    const/4 v7, 0x1

    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "null cannot be cast to non-null type java.util.ArrayList<kotlin.String>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    const-string v3, "lines"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_22
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->e:Lmyobfuscated/e2/Y;

    const-string v3, "alignment_state"

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_15

    :cond_23
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->T()I

    move-result v2

    :goto_15
    const-string v3, "alignment"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->u:Lcom/picsart/studio/editor/home/OnBoardingData;

    if-eqz v2, :cond_24

    const-string v3, "ON_BOARDING_DATA"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_24
    invoke-virtual {v0, v5, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final R()V
    .locals 8

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->l:Z

    if-eqz v1, :cond_0

    new-instance v1, Lmyobfuscated/SZ/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/SZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;I)V

    const v2, 0x7f080702

    const v3, 0x7f14061e

    const v4, 0x7f0a0280

    invoke-static {v2, v3, v4, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->d0(IIILmyobfuscated/Qk0/a;)Lmyobfuscated/Vb/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->m:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->k:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    sget-object v2, Lmyobfuscated/SZ/d;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const v1, 0x7f080636

    goto :goto_0

    :cond_1
    const v1, 0x7f08063e

    goto :goto_0

    :cond_2
    const v1, 0x7f08063a

    :goto_0
    new-instance v2, Lmyobfuscated/SZ/a;

    const/4 v4, 0x3

    invoke-direct {v2, p0, v4}, Lmyobfuscated/SZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;I)V

    const v4, 0x7f14003a

    const v5, 0x7f0a0277

    invoke-static {v1, v4, v5, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->d0(IIILmyobfuscated/Qk0/a;)Lmyobfuscated/Vb/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->l:Z

    if-eqz v1, :cond_4

    new-instance v1, Lmyobfuscated/SZ/a;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmyobfuscated/SZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;I)V

    const v2, 0x7f080a04

    const v5, 0x7f140610

    const v6, 0x7f0a0292

    invoke-static {v2, v5, v6, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->d0(IIILmyobfuscated/Qk0/a;)Lmyobfuscated/Vb/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v2, v0, Lmyobfuscated/vz/d;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    return-void
.end method

.method public final S(Lcom/picsart/editor/addobjects/text/entity/TopButtonType;)V
    .locals 2

    sget-object v0, Lmyobfuscated/SZ/d;->d:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    iput-boolean v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->m:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->R()V

    return-void
.end method

.method public final T()I
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    const/16 v1, 0x11

    if-eq v0, v1, :cond_3

    const v1, 0x800013

    if-eq v0, v1, :cond_1

    const v1, 0x800015

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->RIGHT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->LEFT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->CENTER:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public final V()Lmyobfuscated/vz/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vz/d;

    return-object v0
.end method

.method public final W()Lmyobfuscated/f00/w;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/f00/w;

    return-object v0
.end method

.method public final X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    return-object v0
.end method

.method public final Y(Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->p:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->r4()Lmyobfuscated/f00/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/f00/y;->a:Lmyobfuscated/mz/r;

    iget-boolean v1, v0, Lmyobfuscated/mz/r;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, v0, Lmyobfuscated/mz/r;->i:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :cond_2
    :goto_1
    invoke-virtual {p0, v1, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->b0(Ljava/lang/String;Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;)V

    return-void
.end method

.method public final Z()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->k:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    sget-object v2, Lmyobfuscated/SZ/d;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_1
    iget-object v0, v0, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    const v1, 0x800015

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_2
    iget-object v0, v0, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    const v1, 0x800013

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public final a0(Ljava/lang/String;ZLcom/picsart/studio/reusableviews/alertview/AlertType;Lmyobfuscated/Qk0/c;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lmyobfuscated/b6/k;->w(ZLandroid/app/Activity;)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    const/4 p3, 0x1

    invoke-virtual {v0, p3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f070192

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {v0, p3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setPositionY(I)V

    invoke-virtual {v0, p0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->c(Landroid/app/Activity;)Lmyobfuscated/T50/n;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setWindowManagerHelper(Lmyobfuscated/T50/n;)V

    if-eqz p2, :cond_0

    new-instance p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/a;

    invoke-direct {p2, v0, p0, p4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/a;-><init>(Lcom/picsart/studio/reusableviews/alertview/AlertView;Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;Lmyobfuscated/Qk0/c;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRetryButtonCallback(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b0(Ljava/lang/String;Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;)V
    .locals 9

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->W()Lmyobfuscated/f00/w;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/f00/w;->p4(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const-string v0, "generator_fragment"

    invoke-virtual {v2, v0}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "touch_point"

    const-string v5, "editor_text_typing_screen"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    new-instance v6, Lkotlin/Pair;

    const-string v7, "session_id"

    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    new-instance v7, Lkotlin/Pair;

    const-string v8, "origin"

    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz v4, :cond_2

    iget-object v5, v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->c:Ljava/lang/String;

    :cond_2
    new-instance v4, Lkotlin/Pair;

    const-string v8, "source"

    invoke-direct {v4, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v8, "prompt_text"

    invoke-direct {v5, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v8, "use_case"

    invoke-direct {p1, v8, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x6

    new-array p2, p2, [Lkotlin/Pair;

    aput-object v3, p2, v1

    const/4 v1, 0x1

    aput-object v6, p2, v1

    const/4 v1, 0x2

    aput-object v7, p2, v1

    const/4 v1, 0x3

    aput-object v4, p2, v1

    const/4 v1, 0x4

    aput-object v5, p2, v1

    const/4 v1, 0x5

    aput-object p1, p2, v1

    invoke-static {p2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-class p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    invoke-virtual {v2, p1, v0, p2}, Lmyobfuscated/a2/a;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    return-void
.end method

.method public final c0()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v3, 0xa

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    move-object v7, v6

    goto :goto_3

    :cond_0
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->s:Ljava/lang/Integer;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_3

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "typing_color_"

    invoke-static {v12, v7}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v9, v7, :cond_2

    const/4 v14, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v14, 0x0

    :goto_2
    const/16 v17, 0x0

    const/16 v18, 0xf4

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v10

    goto :goto_0

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_4
    new-instance v11, Lmyobfuscated/Nb/c;

    const/16 v1, 0x1b

    invoke-direct {v11, v0, v1}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lmyobfuscated/Nb/m;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xe

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Nb/m;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Qk0/c;I)V

    :goto_3
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->s:Lmyobfuscated/gl0/t;

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/WZ/a;

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->q:Z

    if-nez v2, :cond_5

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v27, 0x0

    goto/16 :goto_12

    :cond_5
    iget-object v2, v1, Lmyobfuscated/WZ/a;->c:Ljava/lang/String;

    iget v8, v1, Lmyobfuscated/WZ/a;->b:I

    iget-boolean v9, v1, Lmyobfuscated/WZ/a;->a:Z

    iget-object v10, v1, Lmyobfuscated/WZ/a;->e:Ljava/util/List;

    if-nez v9, :cond_6

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    goto :goto_4

    :cond_6
    move-object v10, v6

    :goto_4
    if-eqz v10, :cond_c

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_a

    check-cast v13, Lmyobfuscated/mz/f;

    new-instance v15, Lmyobfuscated/ac/b;

    const/16 v26, 0x1

    iget-object v4, v13, Lmyobfuscated/mz/f;->a:Ljava/lang/String;

    const/16 v27, 0x0

    iget-object v5, v13, Lmyobfuscated/mz/f;->b:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v18

    if-ne v12, v8, :cond_7

    move/from16 v19, v26

    goto :goto_6

    :cond_7
    move/from16 v19, v27

    :goto_6
    if-eqz v2, :cond_9

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_7

    :cond_8
    move/from16 v20, v27

    goto :goto_8

    :cond_9
    :goto_7
    move/from16 v20, v26

    :goto_8
    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    new-instance v5, Lmyobfuscated/BZ/d;

    move-object/from16 v28, v6

    const/16 v6, 0x9

    invoke-direct {v5, v0, v13, v12, v6}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v25, 0x1c2

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v4

    move-object/from16 v24, v5

    invoke-direct/range {v15 .. v25}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v14

    move-object/from16 v6, v28

    goto :goto_5

    :cond_a
    move-object/from16 v28, v6

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v28

    :cond_b
    move-object/from16 v28, v6

    :goto_9
    const/16 v26, 0x1

    const/16 v27, 0x0

    goto :goto_a

    :cond_c
    move-object/from16 v28, v6

    move-object/from16 v11, v28

    goto :goto_9

    :goto_a
    iget-object v1, v1, Lmyobfuscated/WZ/a;->d:Ljava/util/List;

    if-nez v9, :cond_d

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_b

    :cond_d
    move-object/from16 v1, v28

    :goto_b
    if-eqz v1, :cond_12

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v5, v27

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_11

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    new-instance v12, Lmyobfuscated/ac/b;

    invoke-static {v13}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v15

    if-ne v5, v8, :cond_e

    move/from16 v16, v26

    goto :goto_d

    :cond_e
    move/from16 v16, v27

    :goto_d
    if-eqz v2, :cond_10

    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_e

    :cond_f
    move/from16 v17, v27

    goto :goto_f

    :cond_10
    :goto_e
    move/from16 v17, v26

    :goto_f
    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    new-instance v6, Lmyobfuscated/BZ/d;

    invoke-direct {v6, v0, v13, v5, v3}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v22, 0x1c2

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v6

    invoke-direct/range {v12 .. v22}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v9

    goto :goto_c

    :cond_11
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v28

    :cond_12
    move-object/from16 v4, v28

    :cond_13
    const/16 v1, 0x1e

    if-eqz v11, :cond_14

    new-instance v2, Lmyobfuscated/Nb/x;

    move-object/from16 v3, v28

    invoke-direct {v2, v11, v3, v3, v1}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    goto :goto_10

    :cond_14
    move-object/from16 v3, v28

    move-object v2, v3

    :goto_10
    if-eqz v4, :cond_15

    new-instance v5, Lmyobfuscated/Nb/x;

    invoke-direct {v5, v4, v3, v3, v1}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    move-object v3, v5

    goto :goto_11

    :cond_15
    const/4 v3, 0x0

    :goto_11
    const/4 v1, 0x2

    new-array v1, v1, [Lmyobfuscated/Nb/x;

    aput-object v2, v1, v27

    aput-object v3, v1, v26

    invoke-static {v1}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_12
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/vz/d;->h:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-nez v7, :cond_17

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_13

    :cond_16
    const/16 v5, 0x8

    goto :goto_14

    :cond_17
    :goto_13
    move/from16 v5, v27

    :goto_14
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/vz/d;->h:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v3, Lmyobfuscated/Nb/L;

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-direct {v3, v4, v1, v6, v5}, Lmyobfuscated/Nb/L;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static {v1}, Lmyobfuscated/Ny/h;->j0(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$onCreate$1;

    const/4 v6, 0x0

    invoke-direct {v3, v1, v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$onCreate$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, v3}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    invoke-super/range {p0 .. p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v7, 0x1

    invoke-static {v7, v1}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v0

    iget-object v3, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->v:Lmyobfuscated/Fn/d;

    invoke-virtual {v0, v1, v3}, Landroidx/activity/c;->a(Lmyobfuscated/e2/A;Lmyobfuscated/h/x;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, ""

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v8

    new-instance v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    const-string v0, "sessionId"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "origin"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "source"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v13, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v0, v13}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-nez v13, :cond_5

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v13

    invoke-virtual {v0, v13}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/net/LinkAddress;

    invoke-virtual {v13}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v13

    instance-of v14, v13, Ljava/net/Inet4Address;

    if-eqz v14, :cond_0

    check-cast v13, Ljava/net/Inet4Address;

    invoke-virtual {v13}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v13, v0

    goto :goto_3

    :cond_1
    :try_start_1
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    const-string v13, "getNetworkInterfaces(...)"

    invoke-static {v0, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lmyobfuscated/Dk0/v;

    invoke-direct {v13, v0}, Lmyobfuscated/Dk0/v;-><init>(Ljava/util/Enumeration;)V

    invoke-static {v13}, Lkotlin/sequences/a;->m0(Ljava/util/Iterator;)Lmyobfuscated/Zk0/m;

    move-result-object v0

    new-instance v13, Lmyobfuscated/f00/a;

    invoke-direct {v13, v4}, Lmyobfuscated/f00/a;-><init>(I)V

    invoke-static {v0, v13}, Lkotlin/sequences/a;->s0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/k;

    move-result-object v0

    new-instance v13, Lmyobfuscated/Zk0/i;

    invoke-direct {v13, v0}, Lmyobfuscated/Zk0/i;-><init>(Lmyobfuscated/Zk0/k;)V

    :cond_2
    invoke-virtual {v13}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/net/InetAddress;

    invoke-virtual {v14}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v15

    if-nez v15, :cond_2

    instance-of v14, v14, Ljava/net/Inet4Address;

    if-eqz v14, :cond_2

    goto :goto_2

    :cond_3
    move-object v0, v6

    :goto_2
    check-cast v0, Ljava/net/InetAddress;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    :cond_4
    move-object v0, v6

    goto :goto_1

    :cond_5
    move-object v13, v6

    :goto_3
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v14, "insertTextAnalyticParam"

    invoke-virtual {v0, v14}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/picsart/studio/editor/tools/templates/analytics/InsertTextAnalyticParam;

    invoke-direct/range {v9 .. v14}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/tools/templates/analytics/InsertTextAnalyticParam;)V

    iput-object v9, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_6

    const-string v9, "arg.result_image_path"

    invoke-virtual {v8, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_6
    move-object v8, v6

    :goto_4
    if-nez v8, :cond_7

    move-object v8, v5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->J:Ljava/lang/String;

    const-string v0, "ON_BOARDING_DATA"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/home/OnBoardingData;

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->u:Lcom/picsart/studio/editor/home/OnBoardingData;

    :cond_8
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v3, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v3}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v3}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v3

    const/16 v8, 0x8c

    invoke-static {v3, v8}, Lmyobfuscated/v1/d;->l(II)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Ck0/x;->l0(Landroid/view/Window;Z)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v3, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v3, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->j:Landroid/view/View;

    sget-object v3, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v3}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0, v7}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->g:Lcom/ds/picsart/view/button/PicsartInlineButton;

    invoke-virtual {v0, v7}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->g:Lcom/ds/picsart/view/button/PicsartInlineButton;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_9

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_9
    move-object v3, v6

    :goto_5
    if-eqz v3, :cond_25

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v9

    iget v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v11, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    const-string v12, "value"

    invoke-static {v11, v12, v3, v8}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v8

    iput v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->R()V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lmyobfuscated/SZ/b;

    invoke-direct {v3, v1}, Lmyobfuscated/SZ/b;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;)V

    sget-object v8, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v3}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->h:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0, v7}, Lmyobfuscated/Nb/f;->setDark(Z)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->s:Lmyobfuscated/gl0/t;

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$onCreate$4;

    invoke-direct {v3, v1, v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$onCreate$4;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;Lmyobfuscated/Gk0/b;)V

    new-instance v8, Lmyobfuscated/dq/a;

    const/4 v9, 0x7

    invoke-direct {v8, v9, v0, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$onCreate$5;

    invoke-direct {v0, v1, v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$onCreate$5;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iput-boolean v7, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->n:Z

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v3, v7}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;->setTextIsSelectable(Z)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const-string v10, "entered_text"

    invoke-virtual {v8, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    move-object v8, v5

    :cond_a
    const v10, 0x7f14006b

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    move-object v10, v8

    goto :goto_6

    :cond_b
    move-object v10, v6

    :goto_6
    if-eqz v10, :cond_c

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    goto :goto_8

    :cond_d
    move v10, v4

    :goto_8
    invoke-virtual {v3, v10}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v10, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->t:Lmyobfuscated/QZ/a;

    iget-object v11, v10, Lmyobfuscated/QZ/a;->g:Lcom/facebook/soloader/r;

    if-nez v11, :cond_e

    new-instance v11, Lcom/facebook/soloader/r;

    const/16 v12, 0x18

    invoke-direct {v11, v12}, Lcom/facebook/soloader/r;-><init>(I)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v12

    iget-object v12, v12, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v12}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/facebook/soloader/r;->t0(Ljava/lang/String;)V

    iput-object v11, v10, Lmyobfuscated/QZ/a;->g:Lcom/facebook/soloader/r;

    :cond_e
    if-nez v2, :cond_13

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    const-string v12, "entered_text_ranges"

    invoke-virtual {v11, v12}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_9

    :cond_f
    move-object v11, v6

    :goto_9
    if-eqz v11, :cond_14

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/picsart/editor/addobjects/core/items/text/data/TypingScreenRange;

    iget-object v15, v14, Lcom/picsart/editor/addobjects/core/items/text/data/TypingScreenRange;->b:Ljava/lang/String;

    iget-object v14, v14, Lcom/picsart/editor/addobjects/core/items/text/data/TypingScreenRange;->a:Ljava/lang/String;

    if-eqz v15, :cond_10

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    sget-object v6, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-static {v6, v15}, Lmyobfuscated/up/b;->r(Lmyobfuscated/up/b;Ljava/lang/String;)I

    move-result v6

    invoke-direct {v9, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v6, 0x21

    invoke-virtual {v12, v14, v9, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    if-nez v6, :cond_11

    :cond_10
    invoke-virtual {v12, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_11
    const/4 v6, 0x0

    const/4 v9, 0x7

    goto :goto_a

    :cond_12
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, Landroid/text/SpannedString;

    invoke-direct {v6, v12}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v6, v10, Lmyobfuscated/QZ/a;->g:Lcom/facebook/soloader/r;

    if-eqz v6, :cond_14

    invoke-virtual {v6, v11}, Lcom/facebook/soloader/r;->y0(Ljava/util/ArrayList;)V

    goto :goto_b

    :cond_13
    const-string v6, "selective_ranges"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v9, v10, Lmyobfuscated/QZ/a;->g:Lcom/facebook/soloader/r;

    if-eqz v9, :cond_14

    invoke-virtual {v9, v6}, Lcom/facebook/soloader/r;->Q(Ljava/lang/String;)V

    :cond_14
    :goto_b
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v9}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    goto :goto_c

    :cond_15
    move v9, v4

    :goto_c
    invoke-virtual {v6, v9}, Landroid/widget/EditText;->setSelection(I)V

    if-eqz v2, :cond_16

    const-string v6, "completions_opened"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_d

    :cond_16
    const/4 v6, 0x0

    :goto_d
    invoke-static {v6}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v6

    iput-boolean v6, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->p:Z

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_17

    const-string v9, "show_alignment_button"

    invoke-virtual {v6, v9, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_17

    iput-boolean v4, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->m:Z

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->R()V

    goto :goto_11

    :cond_17
    const-string v6, "alignment"

    if-eqz v2, :cond_19

    invoke-static {}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v9

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    if-nez v9, :cond_18

    goto :goto_e

    :cond_18
    move-object v6, v9

    goto :goto_10

    :cond_19
    :goto_e
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_f

    :cond_1a
    const/4 v6, 0x0

    :goto_f
    instance-of v9, v6, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    if-eqz v9, :cond_1b

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    goto :goto_10

    :cond_1b
    const/4 v6, 0x0

    :goto_10
    if-nez v6, :cond_1c

    sget-object v6, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->CENTER:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    :cond_1c
    iput-object v6, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->k:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->R()V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->Z()V

    :goto_11
    if-nez v2, :cond_20

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v6, "package-id"

    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v1, v2}, Lcom/picsart/editor/component/utils/a;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/common/FontModel;

    if-eqz v2, :cond_1d

    new-instance v6, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;

    iget-object v2, v2, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-direct {v6, v2}, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;-><init>(Lcom/picsart/common/TypefaceSpec;)V

    goto :goto_12

    :cond_1d
    const/4 v6, 0x0

    :goto_12
    if-nez v6, :cond_21

    :cond_1e
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v6, "text_style"

    invoke-virtual {v2, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;

    if-eqz v2, :cond_1f

    new-instance v6, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;->b()Lcom/picsart/common/TypefaceSpec;

    move-result-object v2

    invoke-direct {v6, v2}, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;-><init>(Lcom/picsart/common/TypefaceSpec;)V

    goto :goto_13

    :cond_1f
    const/4 v6, 0x0

    goto :goto_13

    :cond_20
    const-string v6, "recent_style"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;

    move-object v6, v2

    :cond_21
    :goto_13
    if-eqz v6, :cond_22

    invoke-virtual {v3, v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;->setData(Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;)V

    goto :goto_14

    :cond_22
    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$initViews$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$initViews$1$1;-><init>(Lmyobfuscated/vz/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_14
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    new-instance v2, Lmyobfuscated/SZ/c;

    invoke-direct {v2, v1, v4}, Lmyobfuscated/SZ/c;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    new-instance v2, Lmyobfuscated/R90/e;

    const/4 v6, 0x3

    invoke-direct {v2, v6, v8, v1}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;->setOnBackKeyPressed(Lmyobfuscated/g00/a;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-static {v0}, Lcom/picsart/coroutine/flow/b;->a(Landroid/view/View;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeClickEvents$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeClickEvents$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;Lmyobfuscated/Gk0/b;)V

    new-instance v8, Lmyobfuscated/gl0/k;

    invoke-direct {v8, v0, v2, v4}, Lmyobfuscated/gl0/k;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/e;I)V

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeClickEvents$2;

    invoke-direct {v0, v1, v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeClickEvents$2;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v8, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v0

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz v2, :cond_23

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->e:Lcom/picsart/studio/editor/tools/templates/analytics/InsertTextAnalyticParam;

    if-eqz v2, :cond_23

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/templates/analytics/InsertTextAnalyticParam;->c:Ljava/lang/String;

    goto :goto_15

    :cond_23
    const/4 v2, 0x0

    :goto_15
    if-nez v2, :cond_24

    goto :goto_16

    :cond_24
    move-object v5, v2

    :goto_16
    invoke-virtual {v0, v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->y4(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->w:Lmyobfuscated/gl0/s;

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v0, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->q:Lmyobfuscated/gl0/s;

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$2;

    invoke-direct {v2, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$2;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v4, v0, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->u:Lmyobfuscated/gl0/s;

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$3;

    invoke-direct {v2, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$3;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v4, v0, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->W()Lmyobfuscated/f00/w;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/f00/w;->o:Lkotlinx/coroutines/flow/H;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v8

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$$inlined$collectWithLifecycleState$default$1;

    const/4 v4, 0x0

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;)V

    const/4 v9, 0x0

    invoke-static {v8, v9, v9, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->W()Lmyobfuscated/f00/w;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/f00/w;->c:Lkotlinx/coroutines/flow/H;

    invoke-static/range {p0 .. p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v8

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$$inlined$collectWithLifecycleState$default$2;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$$inlined$collectWithLifecycleState$default$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;)V

    invoke-static {v8, v9, v9, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->W()Lmyobfuscated/f00/w;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/f00/w;->e:Lkotlinx/coroutines/flow/H;

    invoke-static/range {p0 .. p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v8

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$$inlined$collectWithLifecycleState$default$3;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$$inlined$collectWithLifecycleState$default$3;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;)V

    invoke-static {v8, v9, v9, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->W()Lmyobfuscated/f00/w;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/f00/w;->i:Lkotlinx/coroutines/flow/H;

    invoke-static/range {p0 .. p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v8

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$$inlined$collectWithLifecycleState$default$4;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$$inlined$collectWithLifecycleState$default$4;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;)V

    invoke-static {v8, v9, v9, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->W()Lmyobfuscated/f00/w;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/f00/w;->g:Lkotlinx/coroutines/flow/H;

    invoke-static/range {p0 .. p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v8

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$$inlined$collectWithLifecycleState$default$5;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$$inlined$collectWithLifecycleState$default$5;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;)V

    invoke-static {v8, v9, v9, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->W()Lmyobfuscated/f00/w;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/f00/w;->k:Lkotlinx/coroutines/flow/H;

    invoke-static/range {p0 .. p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v8

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$$inlined$collectWithLifecycleState$default$6;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$$inlined$collectWithLifecycleState$default$6;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;)V

    invoke-static {v8, v9, v9, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->W()Lmyobfuscated/f00/w;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/f00/w;->s:Lkotlinx/coroutines/flow/H;

    invoke-static/range {p0 .. p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v8

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$$inlined$collectWithLifecycleState$default$7;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$$inlined$collectWithLifecycleState$default$7;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;)V

    invoke-static {v8, v9, v9, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->W()Lmyobfuscated/f00/w;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/f00/w;->m:Lkotlinx/coroutines/flow/H;

    invoke-static/range {p0 .. p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v8

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$$inlined$collectWithLifecycleState$default$8;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$$inlined$collectWithLifecycleState$default$8;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;)V

    invoke-static {v8, v9, v9, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->W()Lmyobfuscated/f00/w;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/f00/w;->q:Lmyobfuscated/gl0/t;

    invoke-static {v0, v7}, Lkotlinx/coroutines/flow/h;->n(Lmyobfuscated/gl0/g;I)Lmyobfuscated/gl0/j;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v7

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$$inlined$collectWithLifecycleState$default$9;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$$inlined$collectWithLifecycleState$default$9;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;)V

    invoke-static {v7, v9, v9, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v0

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->E:Lmyobfuscated/gl0/s;

    invoke-static/range {p0 .. p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v7

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$$inlined$collectWithLifecycleState$default$10;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$$inlined$collectWithLifecycleState$default$10;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;)V

    invoke-static {v7, v9, v9, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v0

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->G:Lmyobfuscated/gl0/s;

    invoke-static/range {p0 .. p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v7

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$$inlined$collectWithLifecycleState$default$11;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$$inlined$collectWithLifecycleState$default$11;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;)V

    invoke-static {v7, v9, v9, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v0

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->I:Lmyobfuscated/gl0/s;

    invoke-static/range {p0 .. p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v7

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$$inlined$collectWithLifecycleState$default$12;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$observeEvents$$inlined$collectWithLifecycleState$default$12;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;)V

    invoke-static {v7, v9, v9, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->u4()V

    return-void

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No MarginLayoutParams found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->t:Lmyobfuscated/QZ/a;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->t:Lmyobfuscated/QZ/a;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "outState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;->getData()Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;

    move-result-object v0

    const-string v1, "recent_style"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->k:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "alignment"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "completions_opened"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->p:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->t:Lmyobfuscated/QZ/a;

    iget-object v0, v0, Lmyobfuscated/QZ/a;->g:Lcom/facebook/soloader/r;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/gson/GsonBuilder;

    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/text/utils/SelectiveRangeAdapter;

    invoke-direct {v2}, Lcom/picsart/editor/addobjects/core/items/text/utils/SelectiveRangeAdapter;-><init>()V

    const-class v3, Lmyobfuscated/cB/a;

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eB/a;

    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "selective_ranges"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
