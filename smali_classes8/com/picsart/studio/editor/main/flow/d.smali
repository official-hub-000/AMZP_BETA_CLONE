.class public Lcom/picsart/studio/editor/main/flow/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lcom/picsart/studio/editor/main/EditorActivity;

.field public final c:Lcom/picsart/studio/common/constants/SourceParam;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Lmyobfuscated/Dh/g;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/EditorActivity;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/main/flow/d;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/studio/editor/main/flow/d;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/studio/common/constants/SourceParam;->detachFrom(Landroid/content/Intent;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/main/flow/d;->c:Lcom/picsart/studio/common/constants/SourceParam;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/studio/editor/main/flow/d;->d:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/picsart/studio/editor/main/EditorActivity;->p:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/picsart/studio/editor/main/flow/d;->e:Ljava/util/ArrayList;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->CHALLENGES:Lcom/picsart/studio/common/constants/SourceParam;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/picsart/studio/editor/main/flow/d;->f:Z

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "camera_sid"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/main/flow/d;->g:Ljava/lang/String;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/main/flow/d;->h:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/main/flow/d;->i:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/main/flow/d;->j:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/main/flow/d;->k:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$5;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/main/flow/d;->l:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$6;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/main/flow/d;->m:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$7;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$7;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/main/flow/d;->n:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$8;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$8;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/main/flow/d;->o:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$9;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$9;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/main/flow/d;->p:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$10;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$10;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p1, v2, v2, v2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/main/flow/d;->q:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$11;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$11;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance v3, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$12;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$12;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/studio/editor/main/flow/d;->r:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$13;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$13;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/studio/editor/main/flow/d;->s:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$14;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$14;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/studio/editor/main/flow/d;->t:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$15;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$special$$inlined$inject$default$15;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/main/flow/d;->u:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Dh/g;

    const/16 v3, 0x14

    invoke-direct {v0, p0, v3}, Lmyobfuscated/Dh/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/main/flow/d;->v:Lmyobfuscated/Dh/g;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v0

    new-instance v3, Lmyobfuscated/GX/b;

    invoke-direct {v3, p0}, Lmyobfuscated/GX/b;-><init>(Lcom/picsart/studio/editor/main/flow/d;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Yb0/m;

    check-cast v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->h:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$2$1;

    invoke-direct {v1, p1, p0, v2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$2$1;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/editor/main/flow/d;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final synthetic c(Lcom/picsart/studio/editor/main/flow/d;)Lmyobfuscated/Dh/g;
    .locals 0

    iget-object p0, p0, Lcom/picsart/studio/editor/main/flow/d;->v:Lmyobfuscated/Dh/g;

    return-object p0
.end method

.method public static final d(Lcom/picsart/studio/editor/main/flow/d;)Lmyobfuscated/Wk/d;
    .locals 0

    iget-object p0, p0, Lcom/picsart/studio/editor/main/flow/d;->u:Ljava/lang/Object;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Wk/d;

    return-object p0
.end method

.method public static final e(Lcom/picsart/studio/editor/main/flow/d;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$showVideoTutorialPopupOrClose$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$showVideoTutorialPopupOrClose$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$showVideoTutorialPopupOrClose$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$showVideoTutorialPopupOrClose$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$showVideoTutorialPopupOrClose$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$showVideoTutorialPopupOrClose$1;-><init>(Lcom/picsart/studio/editor/main/flow/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$showVideoTutorialPopupOrClose$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$showVideoTutorialPopupOrClose$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$showVideoTutorialPopupOrClose$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object p0, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$showVideoTutorialPopupOrClose$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Qk0/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/main/flow/d;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object v2, p0, Lcom/picsart/studio/editor/main/flow/d;->k:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/MH/b;

    iget-object v4, v2, Lmyobfuscated/MH/b;->c:Lmyobfuscated/MH/j;

    invoke-virtual {v4}, Lmyobfuscated/MH/j;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v2, Lmyobfuscated/MH/b;->a:Lmyobfuscated/MH/a;

    iget-object v4, v4, Lmyobfuscated/MH/a;->a:Lmyobfuscated/bT/a;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v4, Lmyobfuscated/cT/a;

    const-string v6, "key_inspire_me_popup_has_shown"

    invoke-virtual {v4, v6, v5}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v2, v2, Lmyobfuscated/MH/b;->b:Lmyobfuscated/MH/l;

    iget-object v2, v2, Lmyobfuscated/MH/l;->a:Lmyobfuscated/MH/k;

    iget-object v2, v2, Lmyobfuscated/MH/k;->a:Lmyobfuscated/bT/a;

    const-string v4, "key_video_tutorial_has_shown"

    check-cast v2, Lmyobfuscated/cT/a;

    invoke-virtual {v2, v4, v5}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/d;->l()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lmyobfuscated/EX/a;

    const/16 v1, 0xd

    invoke-direct {v0, p2, v1}, Lmyobfuscated/EX/a;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    new-instance v1, Lcom/picsart/studio/editor/main/flow/b;

    invoke-direct {v1, p2, p1}, Lcom/picsart/studio/editor/main/flow/b;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "sessionId"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/picsart/studio/editor/main/EditorActivity;->M:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/YH/d;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getValue(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/RH/b;

    const/4 v4, 0x0

    invoke-direct {p1, v4}, Lmyobfuscated/RH/b;-><init>(I)V

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lmyobfuscated/RH/b;->c:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/MH/b;

    iget-object v4, v4, Lmyobfuscated/MH/b;->a:Lmyobfuscated/MH/a;

    iget-object v4, v4, Lmyobfuscated/MH/a;->a:Lmyobfuscated/bT/a;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v4, Lmyobfuscated/cT/a;

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/RH/b;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/MH/j;

    invoke-virtual {p1}, Lmyobfuscated/MH/j;->a()Lmyobfuscated/dG/i;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/dG/i;->d:Lmyobfuscated/dG/f;

    iget-object p1, p1, Lmyobfuscated/dG/f;->a:Lmyobfuscated/dG/a;

    new-instance v4, Lmyobfuscated/v30/d;

    const-string v5, "inspire_popup"

    invoke-direct {v4, p2, v2, p0, v5}, Lmyobfuscated/v30/d;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lmyobfuscated/dG/a;->d:Ljava/lang/String;

    invoke-virtual {v4, p0}, Lmyobfuscated/v30/d;->l(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lmyobfuscated/dG/a;->c:Ljava/lang/String;

    invoke-virtual {v4, p0}, Lmyobfuscated/v30/d;->k(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lmyobfuscated/dG/a;->a:Ljava/lang/String;

    invoke-virtual {v4, p0}, Lmyobfuscated/v30/d;->d(Ljava/lang/String;)V

    iget-object p0, p1, Lmyobfuscated/dG/a;->b:Ljava/lang/String;

    invoke-virtual {v4, p0}, Lmyobfuscated/v30/d;->h(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lmyobfuscated/v30/d;->j(Z)V

    new-instance p0, Lmyobfuscated/RH/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lmyobfuscated/RH/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v4, Lmyobfuscated/v30/d;->p:Lmyobfuscated/r4/a;

    invoke-virtual {v4}, Lmyobfuscated/v30/d;->m()Lcom/facebook/login/i;

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    iput-object p0, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$showVideoTutorialPopupOrClose$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$showVideoTutorialPopupOrClose$1;->L$1:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$showVideoTutorialPopupOrClose$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$showVideoTutorialPopupOrClose$1;->label:I

    const-string p0, "tryToCloseEditor"

    invoke-interface {p1, p0, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final f(Lcom/picsart/studio/editor/main/flow/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;-><init>(Lcom/picsart/studio/editor/main/flow/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v4, "default"

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v10, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_2

    :cond_1
    iget-object p0, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget v2, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->I$0:I

    iget-object v4, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget v2, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->I$0:I

    iget-object v4, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget v2, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->I$0:I

    iget-object v12, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v12, p0, Lcom/picsart/studio/editor/main/flow/d;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/viewmodel/d;->P4()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v12}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    iput-object v12, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->I$0:I

    iput v10, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->U4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    move v2, v5

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    move v5, v2

    goto :goto_2

    :cond_8
    invoke-virtual {v12}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p0

    iput-object v11, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->label:I

    invoke-virtual {p0, v4, v5, v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->E4(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    goto :goto_5

    :cond_9
    :goto_2
    invoke-virtual {v12}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    iput-object v12, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->I$0:I

    iput v9, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->label:I

    invoke-virtual {p1, v4, v10, v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->E4(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_5

    :cond_a
    move v2, v5

    move-object v4, v12

    :goto_3
    invoke-virtual {v4}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    iput-object v11, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->I$0:I

    iput v8, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->label:I

    invoke-virtual {p1, v10, v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->v4(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    iget-object p0, p0, Lcom/picsart/studio/editor/main/flow/d;->n:Ljava/lang/Object;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    iput-object v11, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->I$0:I

    iput v7, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$startCloudProjectUpload$1;->label:I

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->c()Lmyobfuscated/Ck0/w;

    if-ne v3, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    :goto_6
    return-object v3
.end method


# virtual methods
.method public final g()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "editor.back.action.receiver"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "result.canceled"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/flow/d;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->finish()V

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public h(Landroid/graphics/Bitmap;Z)V
    .locals 7

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/d;->h:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/mk0/b;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/d;->l()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lmyobfuscated/W8/v;

    const/4 v0, 0x3

    invoke-direct {v6, p0, p1, p2, v0}, Lmyobfuscated/W8/v;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;ZI)V

    iget-object v2, p0, Lcom/picsart/studio/editor/main/flow/d;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    const-string v3, "editor_complete"

    const-string v4, "photo_editor"

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/mk0/b;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/U1;)V

    return-void
.end method

.method public i()Lmyobfuscated/zz/p;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/d;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, "default flow"

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/d;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/picsart/studio/editor/main/viewmodel/d;->d:Lmyobfuscated/MA/a;

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {v2}, Lcom/picsart/editor/domain/interactor/history/a;->s()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/picsart/editor/domain/interactor/history/a;->i()V

    :cond_0
    check-cast v1, Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v2, v1, Lcom/picsart/editor/domain/interactor/history/a;->m:Lmyobfuscated/RA/a;

    iget-object v1, v1, Lcom/picsart/editor/domain/interactor/history/a;->w:Ljava/lang/String;

    const-string v3, "projectUUID"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/RA/a;->b:Lmyobfuscated/Xz/b;

    check-cast v2, Lcom/picsart/editor/data/repo/history/a;

    iget-object v2, v2, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/sA/b;->l(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    const-string v4, ".jpg"

    invoke-static {v1, v4}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    return-object v2

    :cond_3
    :goto_1
    new-instance v2, Ljava/io/File;

    const-string v4, ".png"

    invoke-static {v1, v4}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    :cond_5
    if-nez v3, :cond_7

    iget-object v0, v0, Lcom/picsart/studio/editor/main/EditorActivity;->q:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    return-object v0

    :cond_7
    return-object v3
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/d;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "path"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/d;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/HV/a;->a(Landroid/content/Intent;)Lmyobfuscated/HV/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public o(Lcom/picsart/studio/editor/core/CacheableBitmap;Lcom/picsart/studio/common/EditingData;)V
    .locals 61

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    const-string v0, "bitmap"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editingData"

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/s30/c;->c()Lmyobfuscated/s30/c;

    move-result-object v0

    iget-object v1, v3, Lcom/picsart/studio/editor/main/flow/d;->i:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v2}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/bP/a;->a:Z

    if-eqz v2, :cond_0

    const-string v2, "editor_subscribed_home"

    goto :goto_0

    :cond_0
    const-string v2, "editor_home"

    :goto_0
    invoke-virtual {v3}, Lcom/picsart/studio/editor/main/flow/d;->l()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/facebook/login/k;

    const/16 v8, 0x11

    invoke-direct {v7, v8, v3, v5}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v1

    iget-object v1, v3, Lcom/picsart/studio/editor/main/flow/d;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0, v1, v2, v6, v7}, Lmyobfuscated/s30/c;->i(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/s30/a;)Z

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "subscription.shared.preferences"

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "onboarding_on_gold_icon_enabled"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_8

    const-string v6, "subscribed_user_editor_open_count_key"

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    add-int/2addr v11, v9

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v12, v6, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v12, "editor_onboarding_config"

    const-class v13, Lmyobfuscated/Oi/h;

    invoke-static {v13, v12}, Lcom/picsart/editor/base/wrappers/b;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Oi/h;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    :try_start_0
    invoke-static {v12}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v12, v10

    :goto_1
    instance-of v13, v12, Lmyobfuscated/Oi/j;

    if-eqz v13, :cond_1

    check-cast v12, Lmyobfuscated/Oi/j;

    goto :goto_2

    :cond_1
    move-object v12, v10

    :goto_2
    if-nez v12, :cond_2

    goto :goto_5

    :cond_2
    const-string v13, "add_ons"

    invoke-virtual {v12, v13}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v12

    instance-of v14, v12, Lmyobfuscated/Oi/j;

    if-eqz v14, :cond_3

    check-cast v12, Lmyobfuscated/Oi/j;

    goto :goto_3

    :cond_3
    move-object v12, v10

    :goto_3
    if-nez v12, :cond_4

    goto :goto_5

    :cond_4
    :try_start_1
    const-string v14, "show_on_editor_session"

    invoke-virtual {v12, v14}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lmyobfuscated/Oi/h;->g()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    :cond_5
    move-object v12, v10

    :goto_4
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v11, v12, :cond_6

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v14}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v14

    iget-boolean v14, v14, Lmyobfuscated/bP/a;->a:Z

    if-eqz v14, :cond_6

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v15

    invoke-virtual {v15}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v15

    invoke-virtual {v1, v13, v14, v15}, Lcom/picsart/studio/editor/main/EditorActivity;->w0(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    :cond_6
    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v8}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v8

    iget-boolean v8, v8, Lmyobfuscated/bP/a;->a:Z

    if-eqz v8, :cond_7

    if-ne v11, v12, :cond_8

    :cond_7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8
    :goto_5
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "getIntent(...)"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "URI"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v11

    new-instance v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Landroid/content/Intent;Lcom/picsart/studio/editor/main/flow/d;Lcom/picsart/studio/common/EditingData;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v11, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    move-object v0, v8

    goto :goto_6

    :cond_9
    move-object v0, v10

    :goto_6
    if-eqz v0, :cond_a

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/O1/c;->O(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    goto :goto_7

    :cond_a
    move-object v0, v10

    :cond_b
    :goto_7
    if-nez v0, :cond_c

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    :cond_c
    const-string v4, "onboarding_tool"

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v9, :cond_d

    invoke-virtual {v1, v0, v5}, Lcom/picsart/studio/editor/main/EditorActivity;->x0(Ljava/util/Map;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    goto/16 :goto_9

    :cond_d
    const-string v4, "component"

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v9, :cond_e

    invoke-virtual {v1, v0, v5}, Lcom/picsart/studio/editor/main/EditorActivity;->s0(Ljava/util/Map;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    goto/16 :goto_9

    :cond_e
    const-string v4, "addAsSticker"

    invoke-virtual {v2, v4, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_11

    const-string v6, "chooser"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v6, "fte-onboarding"

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_f
    const-string v0, "action.photo.for.collage"

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/picsart/editor/base/ToolType;->PHOTO:Lcom/picsart/editor/base/ToolType;

    const-string v2, "toolType"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/zz/o;

    invoke-direct {v2, v0, v5}, Lmyobfuscated/zz/o;-><init>(Lcom/picsart/editor/base/ToolType;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/main/EditorActivity;->z0(Lmyobfuscated/zz/o;)V

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    new-instance v2, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$2;

    invoke-direct {v2, v1, v5, v10}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$2;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_9

    :cond_11
    :goto_8
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dp/q;->g(Landroid/content/Intent;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object v2

    if-nez v2, :cond_12

    goto/16 :goto_9

    :cond_12
    iget-object v6, v2, Lcom/picsart/chooser/ChooserResultModel;->k:Lcom/picsart/chooser/StickerItemLoaded;

    if-nez v6, :cond_13

    goto/16 :goto_9

    :cond_13
    iget-object v7, v6, Lcom/picsart/chooser/StickerItemLoaded;->E:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_15

    iget-object v2, v2, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    const-string v7, "have_initial_data"

    invoke-virtual {v0, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v7, "openingSource"

    iget-object v8, v2, Lcom/picsart/analytics/AnalyticsInfo;->h:Ljava/lang/String;

    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v4, "source"

    iget-object v7, v2, Lcom/picsart/analytics/AnalyticsInfo;->h:Ljava/lang/String;

    invoke-virtual {v0, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v4, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$openAddSticker$1;

    invoke-direct {v4, v3, v6, v10}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$openAddSticker$1;-><init>(Lcom/picsart/studio/editor/main/flow/d;Lcom/picsart/chooser/StickerItemLoaded;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v4}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v4, Lcom/picsart/editor/base/ToolType;->LAYERS:Lcom/picsart/editor/base/ToolType;

    new-instance v7, Lmyobfuscated/zz/o;

    invoke-direct {v7, v4, v5}, Lmyobfuscated/zz/o;-><init>(Lcom/picsart/editor/base/ToolType;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v7, Lmyobfuscated/zz/o;->d:Landroid/os/Bundle;

    invoke-virtual {v1, v7}, Lcom/picsart/studio/editor/main/EditorActivity;->z0(Lmyobfuscated/zz/o;)V

    const-class v0, Lmyobfuscated/Co/b;

    const/16 v4, 0xc

    invoke-static {v1, v0, v10, v10, v4}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Co/b;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/main/flow/d;->l()Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    const-string v1, "getValue(...)"

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v2, Lcom/picsart/analytics/AnalyticsInfo;->h:Ljava/lang/String;

    sget-object v1, Lcom/picsart/chooser/ObjectTool;->STICKER:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v1}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v6, Lcom/picsart/chooser/StickerItemLoaded;->u:Ljava/lang/String;

    iget-object v2, v6, Lcom/picsart/chooser/StickerItemLoaded;->v:Ljava/lang/String;

    iget-object v4, v6, Lcom/picsart/chooser/StickerItemLoaded;->y:Ljava/lang/String;

    if-nez v4, :cond_14

    const-string v4, ""

    :cond_14
    move-object/from16 v22, v4

    iget-object v4, v6, Lcom/picsart/chooser/StickerItemLoaded;->x:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v4}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v23

    iget-object v4, v6, Lcom/picsart/chooser/StickerItemLoaded;->F:Lcom/picsart/chooser/sticker/ModelType;

    invoke-virtual {v4}, Lcom/picsart/chooser/sticker/ModelType;->getType()Ljava/lang/String;

    move-result-object v40

    new-instance v7, Lcom/picsart/chooser/ChooserAnalyticsData;

    const/16 v59, -0x141

    const/16 v60, 0xf

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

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

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-string v38, "picsart"

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const v58, -0xf018

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-direct/range {v7 .. v60}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    iget-object v0, v0, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v7}, Lcom/picsart/chooser/a;->i(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_9
    return-void
.end method

.method public p(Landroid/os/Bundle;)V
    .locals 6

    if-eqz p1, :cond_0

    const-string v0, "sessionId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/picsart/studio/editor/main/flow/d;->a:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/d;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/d;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "start "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/main/EditorActivity;->F0(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/d;->r()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/main/flow/d;->q(Landroid/os/Bundle;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-static {v1}, Lcom/picsart/studio/apiv3/model/SearchAnalyticsHelper;->setEditorSourcePrefix(Ljava/lang/String;)V

    const/4 v2, 0x0

    sput-boolean v2, Lmyobfuscated/pV/o;->a:Z

    new-instance v3, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$initData$1;

    invoke-direct {v3, p0, v1}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$initData$1;-><init>(Lcom/picsart/studio/editor/main/flow/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isAvailabilityChangedCalledOnce()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/picsart/studio/editor/main/flow/d;->u:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Wk/d;

    iget-object v3, p0, Lcom/picsart/studio/editor/main/flow/d;->v:Lmyobfuscated/Dh/g;

    invoke-interface {v1, v3}, Lmyobfuscated/Wk/d;->l(Lmyobfuscated/Ik/s;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/d;->x()V

    :goto_0
    if-nez p1, :cond_5

    invoke-static {v0}, Lmyobfuscated/B3/v;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "image_saved"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "shopAnalyticsObject"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v1, :cond_4

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/d;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getApplicationContext(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->M(Landroid/content/Context;)V

    :cond_4
    sget-object v1, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v2, Lcom/picsart/studio/device/classifier/DeviceClass;->LOW:Lcom/picsart/studio/device/classifier/DeviceClass;

    if-eq v1, v2, :cond_5

    new-instance v1, Lcom/picsart/create/selection/factory/p;

    invoke-direct {v1, v0}, Lcom/picsart/create/selection/factory/p;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/picsart/create/selection/factory/p;->a()V

    :cond_5
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/main/flow/d;->q(Landroid/os/Bundle;)V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public q(Landroid/os/Bundle;)V
    .locals 7

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/d;->i()Lmyobfuscated/zz/p;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/main/flow/d;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "resize"

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/oZ/e;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Lmyobfuscated/oZ/e;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iput-object v0, v2, Lmyobfuscated/oZ/e;->f0:Lmyobfuscated/zz/p;

    :cond_2
    const-string v2, "fragmentTags"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    array-length v2, p1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_7

    aget-object v5, p1, v3

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v6

    iget-object v6, v6, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v6, v5}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v6, v5, Lcom/picsart/editor/base/EditorFragment;

    if-eqz v6, :cond_3

    check-cast v5, Lcom/picsart/editor/base/EditorFragment;

    goto :goto_2

    :cond_3
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_6

    if-eqz v0, :cond_4

    iput-object v0, v5, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    :cond_4
    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v5}, Lcom/picsart/editor/base/EditorFragment;->B2()Lmyobfuscated/zz/p;

    move-result-object v0

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    :goto_3
    return-void
.end method

.method public r()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public s(IILandroid/content/Intent;)V
    .locals 3

    const/4 v0, -0x1

    const/16 v1, 0x5b

    iget-object v2, p0, Lcom/picsart/studio/editor/main/flow/d;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    if-ne p2, v0, :cond_0

    if-ne p1, v1, :cond_0

    new-instance p1, Ljava/io/File;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/studio/editor/main/viewmodel/d;->M4()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance p2, Ljava/io/File;

    const-string v0, ".no_recent"

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "failed to write the no-recent flag"

    invoke-static {p2, p1}, Lmyobfuscated/b6/k;->L(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/B3/v;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "has_items_to_show"

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/EditorActivity;->a0()V

    invoke-virtual {p0, p3}, Lcom/picsart/studio/editor/main/flow/d;->u(Landroid/content/Intent;)V

    return-void

    :cond_0
    if-nez p2, :cond_2

    if-ne p1, v1, :cond_1

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->CAMERA:Lcom/picsart/studio/common/constants/SourceParam;

    iget-object p2, p0, Lcom/picsart/studio/editor/main/flow/d;->c:Lcom/picsart/studio/common/constants/SourceParam;

    if-ne p1, p2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "URI"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$processOnActivityResultCanceled$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$processOnActivityResultCanceled$1;-><init>(Lcom/picsart/studio/editor/main/flow/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/d;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/EditorActivity;->d0()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lmyobfuscated/Vq/b;

    if-nez p1, :cond_2

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    :cond_2
    return-void
.end method

.method public t()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/d;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/viewmodel/d;->P4()Z

    move-result v1

    new-instance v2, Lmyobfuscated/bM/u;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/d;->l()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lmyobfuscated/bM/u;-><init>(Ljava/lang/String;Z)V

    invoke-static {v2}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/viewmodel/d;->z1()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    new-instance v3, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$onStorageDialogClose$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$onStorageDialogClose$1$1;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/d;->g()V

    :goto_0
    if-eqz v1, :cond_1

    new-instance v0, Lmyobfuscated/bM/u;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/d;->l()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "storage_full_draft_saved"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_1
    return-void
.end method

.method public u(Landroid/content/Intent;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/d;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    if-eqz p1, :cond_0

    const-string v1, "intent.extra.IS_ACTIONABLE_MODE"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "intent.extra.SELECTED_PLACE"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->SHARE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3, p1}, Lmyobfuscated/RC/h;->J(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/d;->w()V

    return-void

    :cond_0
    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/d;->w()V

    return-void
.end method

.method public v(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "sessionId"

    iget-object v1, p0, Lcom/picsart/studio/editor/main/flow/d;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "activity_result_action"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "request_code"

    const/16 v2, 0xa8

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/flow/d;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->finish()V

    return-void
.end method

.method public final x()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/d;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "intent.extra.IS_FROM_CHALLENGES"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/main/flow/d;->j:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ck/f;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "getApplicationContext(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Ck/f;->b(Landroid/content/Context;)V

    :cond_0
    iget-object v0, v0, Lcom/picsart/studio/editor/main/EditorActivity;->n:Lcom/picsart/studio/ads/e;

    const-string v1, "editor"

    iput-object v1, v0, Lcom/picsart/studio/ads/e;->e:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/ads/e;->b:Lmyobfuscated/EX/a;

    invoke-virtual {v2}, Lmyobfuscated/EX/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v0, Lcom/picsart/studio/ads/e;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/picsart/studio/ads/e;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/picsart/studio/ads/e;->c:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    const/16 v4, 0x8

    const-string v5, "e"

    if-eqz v2, :cond_4

    sget-object v2, Lmyobfuscated/yV/q;->j:Ljava/util/ArrayList;

    invoke-static {}, Lmyobfuscated/vv/C;->C()Lmyobfuscated/yV/q;

    invoke-static {}, Lmyobfuscated/w1/c;->x()Lmyobfuscated/yV/m;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/yV/m;->m(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "banner ad not enabled for touchpoint: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/ads/e;->d(I)V

    invoke-static {}, Lmyobfuscated/w1/c;->x()Lmyobfuscated/yV/m;

    move-result-object v0

    invoke-virtual {v0, v3}, Lmyobfuscated/yV/m;->d(Z)V

    return-void

    :cond_2
    invoke-virtual {v0, v3}, Lcom/picsart/studio/ads/e;->d(I)V

    invoke-static {}, Lmyobfuscated/w1/c;->x()Lmyobfuscated/yV/m;

    move-result-object v1

    iget-object v0, v0, Lcom/picsart/studio/ads/e;->a:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/yV/m;->r(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "banner ad expired, loading new one"

    invoke-static {v5, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    const-string v1, "no nework or onboarding flow"

    invoke-static {v5, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/w1/c;->x()Lmyobfuscated/yV/m;

    move-result-object v1

    invoke-virtual {v1, v3}, Lmyobfuscated/yV/m;->d(Z)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/ads/e;->d(I)V

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/d;->r:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jk/a;

    new-instance v1, Lmyobfuscated/Jk/e;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/d;->l()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v4, p1, v2

    const/4 v2, 0x1

    aput-object v3, p1, v2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v2, "project_file_popup_close"

    invoke-direct {v1, v2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public z()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/d;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;-><init>(Lcom/picsart/studio/editor/main/flow/d;Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
