.class public final Lcom/picsart/studio/editor/video/VideoNewActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;

# interfaces
.implements Lmyobfuscated/g20/h;
.implements Lmyobfuscated/yM/m;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/VideoNewActivity;",
        "Lcom/picsart/studio/activity/SocialBaseActivity;",
        "Lmyobfuscated/g20/h;",
        "Lmyobfuscated/yM/m;",
        "<init>",
        "()V",
        "com/picsart/studio/editor/video/a",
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
.field public static final q:Lcom/picsart/studio/editor/video/a;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Lmyobfuscated/Ck0/g;

.field public final g:Lmyobfuscated/Ck0/g;

.field public h:Lcom/picsart/mediaimport/c;

.field public i:Z

.field public j:Z

.field public final k:Lmyobfuscated/Ck0/g;

.field public final l:Ljava/lang/Object;

.field public final m:Lmyobfuscated/Ck0/g;

.field public n:Lmyobfuscated/JW/a;

.field public o:Z

.field public final p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/video/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/video/VideoNewActivity;->q:Lcom/picsart/studio/editor/video/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    const-class v0, Lmyobfuscated/kD/a;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-static {p0, v0, v1, v1, v2}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->c:Ljava/lang/Object;

    const-class v0, Lmyobfuscated/Au/b;

    invoke-static {p0, v0, v1, v1, v2}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->d:Ljava/lang/Object;

    const-class v0, Lmyobfuscated/wk/e;

    invoke-static {p0, v0, v1, v1, v2}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->e:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/N10/c;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/N10/c;-><init>(Lcom/picsart/studio/editor/video/VideoNewActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->f:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/N10/c;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/N10/c;-><init>(Lcom/picsart/studio/editor/video/VideoNewActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->g:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/N10/c;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lmyobfuscated/N10/c;-><init>(Lcom/picsart/studio/editor/video/VideoNewActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->k:Lmyobfuscated/Ck0/g;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/editor/video/VideoNewActivity$special$$inlined$viewModel$default$1;

    invoke-direct {v2, p0, v1, v1, v1}, Lcom/picsart/studio/editor/video/VideoNewActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->l:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/N10/c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/N10/c;-><init>(Lcom/picsart/studio/editor/video/VideoNewActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->m:Lmyobfuscated/Ck0/g;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->p:Z

    return-void
.end method

.method public static final Q(Lcom/picsart/studio/editor/video/VideoNewActivity;Lmyobfuscated/yM/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;

    iget v4, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;

    invoke-direct {v3, v1, v2}, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;-><init>(Lcom/picsart/studio/editor/video/VideoNewActivity;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const v9, 0x7f140ed6

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v8, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->I$0:I

    iget-object v0, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wk/c;

    iget-object v0, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w20/c;

    iget-object v0, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$4:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lmyobfuscated/w20/c;

    iget-object v0, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$3:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/mediaimport/c;

    iget-object v0, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$1:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    iget-object v0, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yM/u;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v5, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->I$0:I

    iget-object v0, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w20/c;

    iget-object v7, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/w20/c;

    iget-object v12, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/mediaimport/c;

    iget-object v13, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    iget-object v14, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/yM/u;

    :try_start_1
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, v13

    move v13, v5

    move-object v5, v2

    move-object v2, v0

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move v8, v5

    move-object v11, v7

    :goto_1
    move-object v4, v12

    move-object v5, v13

    goto/16 :goto_d

    :cond_3
    iget v5, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->I$0:I

    iget-object v0, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$3:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/mediaimport/c;

    iget-object v13, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    iget-object v14, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/yM/u;

    :try_start_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v16, v13

    move v13, v5

    move-object/from16 v5, v16

    goto :goto_2

    :catchall_2
    move-exception v0

    move v8, v5

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/VideoNewActivity;->T()Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    move-result-object v5

    iget-object v2, v1, Lcom/picsart/studio/editor/video/VideoNewActivity;->h:Lcom/picsart/mediaimport/c;

    if-eqz v5, :cond_1d

    if-nez v2, :cond_5

    goto/16 :goto_f

    :cond_5
    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->U1()Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/VideoNewActivity;->V()Lmyobfuscated/yM/n;

    move-result-object v12

    invoke-virtual {v12, v1}, Lmyobfuscated/yM/n;->b(Lmyobfuscated/yM/m;)Z

    move-result v12

    if-nez v12, :cond_6

    goto/16 :goto_e

    :cond_6
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-boolean v8, v1, Lcom/picsart/studio/editor/video/VideoNewActivity;->i:Z

    :try_start_3
    new-instance v13, Lmyobfuscated/AF/i;

    const/16 v14, 0xe

    invoke-direct {v13, v1, v14, v0, v12}, Lmyobfuscated/AF/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$3:Ljava/lang/Object;

    iput v10, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->I$0:I

    iput v8, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->label:I

    invoke-virtual {v5, v13, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->b2(Lmyobfuscated/AF/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    if-ne v13, v4, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v14, v0

    move-object v0, v2

    move-object v2, v13

    move v13, v10

    :goto_2
    :try_start_4
    check-cast v2, Lmyobfuscated/w20/c;

    if-nez v2, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v13, :cond_9

    iget-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/wk/c;

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/VideoNewActivity;->V()Lmyobfuscated/yM/n;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/yM/n;->d(Lmyobfuscated/wk/c;)V

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    iput-boolean v10, v1, Lcom/picsart/studio/editor/video/VideoNewActivity;->i:Z

    return-object v0

    :catchall_3
    move-exception v0

    :goto_3
    move-object v4, v12

    move v8, v13

    goto/16 :goto_d

    :cond_a
    :try_start_5
    iput-object v14, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$4:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$5:Ljava/lang/Object;

    iput v13, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->I$0:I

    iput v7, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->label:I

    invoke-virtual {v0, v3}, Lcom/picsart/mediaimport/c;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    if-ne v0, v4, :cond_b

    goto/16 :goto_8

    :cond_b
    move-object v7, v2

    :goto_4
    :try_start_6
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wk/c;

    if-nez v0, :cond_e

    invoke-static {v9, v1}, Lmyobfuscated/Vl/a;->p(ILandroid/content/Context;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-nez v13, :cond_d

    iget-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/wk/c;

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/VideoNewActivity;->V()Lmyobfuscated/yM/n;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/yM/n;->d(Lmyobfuscated/wk/c;)V

    :cond_c
    invoke-virtual {v5, v7}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->V1(Lmyobfuscated/w20/c;)V

    :cond_d
    iput-boolean v10, v1, Lcom/picsart/studio/editor/video/VideoNewActivity;->i:Z

    return-object v0

    :catchall_4
    move-exception v0

    move-object v11, v7

    goto :goto_3

    :cond_e
    :try_start_7
    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/VideoNewActivity;->T()Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    move-result-object v15

    if-ne v15, v5, :cond_17

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->U1()Z

    move-result v15

    if-eqz v15, :cond_17

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v15

    if-eqz v15, :cond_f

    goto/16 :goto_c

    :cond_f
    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/VideoNewActivity;->V()Lmyobfuscated/yM/n;

    move-result-object v15

    invoke-virtual {v15, v1, v14, v0}, Lmyobfuscated/yM/n;->e(Lmyobfuscated/yM/m;Lmyobfuscated/yM/u;Lmyobfuscated/wk/c;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v9, v1}, Lmyobfuscated/Vl/a;->p(ILandroid/content/Context;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-nez v13, :cond_11

    iget-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/wk/c;

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/VideoNewActivity;->V()Lmyobfuscated/yM/n;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/yM/n;->d(Lmyobfuscated/wk/c;)V

    :cond_10
    invoke-virtual {v5, v7}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->V1(Lmyobfuscated/w20/c;)V

    :cond_11
    iput-boolean v10, v1, Lcom/picsart/studio/editor/video/VideoNewActivity;->i:Z

    return-object v0

    :cond_12
    :try_start_8
    invoke-virtual {v5, v2}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->Q1(Lmyobfuscated/w20/c;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception v0

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_a

    :goto_5
    :try_start_9
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v9, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {v0}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_13
    :try_start_a
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    sget-object v0, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    new-instance v9, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$4;

    invoke-direct {v9, v5, v2, v11}, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$4;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;Lmyobfuscated/w20/c;Lmyobfuscated/Gk0/b;)V

    iput-object v11, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$4:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$5:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->L$6:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->I$0:I

    iput v6, v3, Lcom/picsart/studio/editor/video/VideoNewActivity$replaceWithExternalMedia$1;->label:I

    invoke-static {v0, v9, v3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-ne v0, v4, :cond_14

    goto :goto_8

    :cond_14
    move-object v11, v7

    move-object v4, v12

    :goto_7
    if-nez v8, :cond_16

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wk/c;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/VideoNewActivity;->V()Lmyobfuscated/yM/n;

    move-result-object v2

    invoke-virtual {v2, v0}, Lmyobfuscated/yM/n;->d(Lmyobfuscated/wk/c;)V

    :cond_15
    invoke-virtual {v5, v11}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->V1(Lmyobfuscated/w20/c;)V

    :cond_16
    iput-boolean v10, v1, Lcom/picsart/studio/editor/video/VideoNewActivity;->i:Z

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_8
    return-object v4

    :catchall_6
    move-exception v0

    move-object v11, v7

    :goto_9
    move-object v4, v12

    goto :goto_d

    :goto_a
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_b
    :try_start_c
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_17
    :goto_c
    :try_start_d
    invoke-static {v9, v1}, Lmyobfuscated/Vl/a;->p(ILandroid/content/Context;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-nez v13, :cond_19

    iget-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/wk/c;

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/VideoNewActivity;->V()Lmyobfuscated/yM/n;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/yM/n;->d(Lmyobfuscated/wk/c;)V

    :cond_18
    invoke-virtual {v5, v7}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->V1(Lmyobfuscated/w20/c;)V

    :cond_19
    iput-boolean v10, v1, Lcom/picsart/studio/editor/video/VideoNewActivity;->i:Z

    return-object v0

    :catchall_7
    move-exception v0

    move-object v11, v2

    goto/16 :goto_3

    :catchall_8
    move-exception v0

    move v8, v10

    goto :goto_9

    :goto_d
    if-nez v8, :cond_1b

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/wk/c;

    if-eqz v2, :cond_1a

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/VideoNewActivity;->V()Lmyobfuscated/yM/n;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/yM/n;->d(Lmyobfuscated/wk/c;)V

    :cond_1a
    invoke-virtual {v5, v11}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->V1(Lmyobfuscated/w20/c;)V

    :cond_1b
    iput-boolean v10, v1, Lcom/picsart/studio/editor/video/VideoNewActivity;->i:Z

    throw v0

    :cond_1c
    :goto_e
    invoke-static {v9, v1}, Lmyobfuscated/Vl/a;->p(ILandroid/content/Context;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1d
    :goto_f
    invoke-static {v9, v1}, Lmyobfuscated/Vl/a;->p(ILandroid/content/Context;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method


# virtual methods
.method public final R(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/e;

    invoke-virtual {v1, p0, p1}, Lmyobfuscated/wk/e;->f(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Lmyobfuscated/yM/u;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lmyobfuscated/yM/u;->b:Lcom/picsart/mediaimport/ImportedMediaKind;

    sget-object v2, Lcom/picsart/mediaimport/ImportedMediaKind;->Video:Lcom/picsart/mediaimport/ImportedMediaKind;

    if-ne v1, v2, :cond_2

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wk/e;

    invoke-virtual {v0, p1, p0}, Lmyobfuscated/wk/e;->a(Ljava/lang/String;Lcom/picsart/studio/activity/SocialBaseActivity;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->j:Z

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final S(Landroid/os/Bundle;)V
    .locals 12

    sget-object v0, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    new-instance v1, Lcom/picsart/pieffects/a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/picsart/pieffects/a;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/picsart/sidmanager/OriginalPage;->EDITOR:Lcom/picsart/sidmanager/OriginalPage;

    const-string v2, "toString(...)"

    invoke-static {v2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmyobfuscated/UT/c;->a:Ljava/util/LinkedHashMap;

    const-string v4, "page"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lmyobfuscated/UT/c;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/picsart/studio/editor/video/main/i;->N4(Lcom/picsart/studio/editor/video/VideoNewActivity;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/picsart/studio/editor/video/main/i;->M4(Lcom/picsart/studio/editor/video/VideoNewActivity;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/picsart/studio/editor/video/main/i;->K4(Lcom/picsart/studio/editor/video/VideoNewActivity;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/picsart/studio/editor/video/main/i;->J4(Lcom/picsart/studio/editor/video/VideoNewActivity;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/picsart/studio/editor/video/main/i;->L4(Lcom/picsart/studio/editor/video/VideoNewActivity;)V

    const-string v1, "EXTRA_CHOOSER_RESULT"

    const-string v3, "video_urls"

    const-string v4, "recover_video_project"

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    if-nez p1, :cond_a

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v8, "getIntent(...)"

    invoke-static {p1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "miniapp_with_location"

    const-class v10, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    invoke-static {p1, v9, v10}, Lmyobfuscated/r4/a;->m0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    if-eqz v9, :cond_0

    iget-object v9, v9, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-eqz v9, :cond_0

    iget-object v9, v9, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    if-nez v9, :cond_3

    :cond_0
    const-string v9, "mapp"

    invoke-virtual {p1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    const-string v10, "URI"

    invoke-virtual {p1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_1
    move-object v9, v7

    goto :goto_0

    :cond_2
    move-object v9, v10

    :cond_3
    :goto_0
    if-eqz v9, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, p1, Lcom/picsart/studio/editor/video/main/i;->Z:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object p1

    invoke-static {v2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v6, v2

    :goto_1
    iput-object v6, p1, Lcom/picsart/studio/editor/video/analytics/a;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_2

    :cond_6
    move p1, v5

    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_9

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v0

    new-instance v8, Lmyobfuscated/Vk/a;

    const-string v10, "video_editor_open"

    invoke-direct {v8, v10}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->IS_SUBSCRIBED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v11}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v8, v11, v10}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v2, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "project_recovery"

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, Lcom/picsart/studio/editor/video/analytics/a;->b:Ljava/lang/String;

    invoke-virtual {v8, v6, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v8, v0, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v0, v8}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/picsart/chooser/ChooserResultModel;

    new-instance v8, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;

    invoke-direct {v8, v6, v0, v2, v7}, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;-><init>(Lcom/picsart/chooser/ChooserResultModel;[Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v8}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_3
    if-nez p1, :cond_b

    new-instance p1, Lcom/picsart/studio/editor/video/VideoNewActivity$continueSetup$2;

    invoke-direct {p1, p0, v7}, Lcom/picsart/studio/editor/video/VideoNewActivity$continueSetup$2;-><init>(Lcom/picsart/studio/editor/video/VideoNewActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->Q1:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/generator/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/generator/a;->a()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->v0:Lmyobfuscated/ce/k;

    invoke-virtual {p1}, Lmyobfuscated/ce/k;->t()V

    goto :goto_4

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "param "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " should not be null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    const-string v8, "recover_from_tmp"

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v2, Lcom/picsart/studio/editor/video/main/i;->q0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    const-string v8, "active_layer_id_key"

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, Lcom/picsart/studio/editor/video/main/i;->r0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    const-string v8, "current_layer_id_key"

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, Lcom/picsart/studio/editor/video/main/i;->w0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    const-string v8, "photo_editor_result_key"

    invoke-virtual {p1, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object v8, v2, Lcom/picsart/studio/editor/video/main/i;->x0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v0}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v2

    const-string v8, "video_editor_ssid"

    invoke-virtual {p1, v8, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "getString(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v2, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v0

    const-string v2, "source_sid"

    invoke-virtual {p1, v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/video/analytics/a;->b:Ljava/lang/String;

    :cond_b
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_c
    move-object p1, v7

    :goto_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "import_video_urls_into_project"

    if-eqz p1, :cond_d

    invoke-virtual {p1, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_6

    :cond_d
    move-object p1, v7

    :goto_6
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    goto :goto_7

    :cond_e
    move-object p1, v7

    :goto_7
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_8

    :cond_f
    move-object p1, v7

    :goto_8
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_10
    move-object p1, v7

    :goto_9
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    aput-object v0, p1, v5

    const/4 v0, 0x1

    aput-object v3, p1, v0

    const/4 v3, 0x2

    aput-object v2, p1, v3

    const/4 v2, 0x3

    aput-object v1, p1, v2

    const/4 v1, 0x4

    aput-object v6, p1, v1

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const v1, 0x7f0a14ef

    invoke-static {p0, v1}, Lmyobfuscated/K/F;->t(Landroidx/fragment/app/FragmentActivity;I)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroidx/navigation/fragment/NavHostFragment;->N1()Lmyobfuscated/v3/p;

    move-result-object v1

    const v2, 0x7f110013

    invoke-virtual {v1}, Landroidx/navigation/d;->l()Lmyobfuscated/v3/q;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/v3/q;->b(I)Lmyobfuscated/v3/m;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Landroidx/navigation/d;->B(Lmyobfuscated/v3/m;Landroid/os/Bundle;)V

    :cond_11
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->w:Lmyobfuscated/e2/L;

    new-instance v1, Lmyobfuscated/N10/d;

    invoke-direct {v1, p0, v5}, Lmyobfuscated/N10/d;-><init>(Lcom/picsart/studio/editor/video/VideoNewActivity;I)V

    new-instance v2, Lmyobfuscated/AC/f;

    const/16 v3, 0x19

    invoke-direct {v2, v3, v1}, Lmyobfuscated/AC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->n:Lmyobfuscated/JW/a;

    if-eqz p1, :cond_14

    iget-object v1, p1, Lmyobfuscated/JW/a;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    iget-object v0, p1, Lmyobfuscated/JW/a;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_12

    move-object v7, v1

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_12
    if-eqz v7, :cond_13

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, v7}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lmyobfuscated/JW/a;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v1, Lmyobfuscated/Pc/b;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v0}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/b;->c()V

    iget-object p1, p1, Lmyobfuscated/JW/a;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No MarginLayoutParams found"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    const-string p1, "binding"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7
.end method

.method public final T()Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;
    .locals 3

    const v0, 0x7f0a14ef

    invoke-static {p0, v0}, Lmyobfuscated/K/F;->t(Landroidx/fragment/app/FragmentActivity;I)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->A:Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final V()Lmyobfuscated/yM/n;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yM/n;

    return-object v0
.end method

.method public final W()Lcom/picsart/studio/editor/video/main/i;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->l:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/main/i;

    return-object v0
.end method

.method public final X()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    const v1, 0x7f0a0e3c

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 11

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_e

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v2, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->m:Lmyobfuscated/Ck0/g;

    const/16 v3, 0x16

    const/16 v4, 0x15

    const/16 v5, 0x3e

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/N10/f;

    invoke-virtual {v0}, Lmyobfuscated/N10/f;->a()V

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_27

    :cond_3
    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/N10/f;

    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_5

    :cond_4
    :goto_1
    move-object v7, v6

    goto/16 :goto_9

    :cond_5
    const v2, 0x7f0a14ef

    invoke-static {p0, v2}, Lmyobfuscated/K/F;->t(Landroidx/fragment/app/FragmentActivity;I)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/k;->A:Landroidx/fragment/app/Fragment;

    goto :goto_2

    :cond_6
    move-object v2, v6

    :goto_2
    instance-of v7, v2, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    if-eqz v7, :cond_7

    check-cast v2, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    goto :goto_3

    :cond_7
    move-object v2, v6

    :goto_3
    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v7, :cond_9

    const v8, 0x7f0a14ee

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v7

    if-ne v7, v1, :cond_9

    goto :goto_1

    :cond_9
    const v7, 0x7f0a1501

    invoke-static {v7, v2}, Lmyobfuscated/K/F;->s(ILandroidx/fragment/app/Fragment;)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v7

    iget-object v7, v7, Landroidx/fragment/app/k;->A:Landroidx/fragment/app/Fragment;

    goto :goto_4

    :cond_a
    move-object v7, v6

    :goto_4
    instance-of v8, v7, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;

    if-eqz v8, :cond_4

    check-cast v7, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_1

    :cond_b
    const v7, 0x7f0a14f6

    invoke-static {v7, v2}, Lmyobfuscated/K/F;->s(ILandroidx/fragment/app/Fragment;)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/k;->A:Landroidx/fragment/app/Fragment;

    goto :goto_5

    :cond_c
    move-object v2, v6

    :goto_5
    instance-of v7, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    if-eqz v7, :cond_d

    check-cast v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    goto :goto_6

    :cond_d
    move-object v2, v6

    :goto_6
    if-nez v2, :cond_e

    goto :goto_1

    :cond_e
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result v7

    if-nez v7, :cond_f

    goto :goto_1

    :cond_f
    iget-object v7, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v7, :cond_10

    goto :goto_1

    :cond_10
    iget-object v8, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->N0:Lmyobfuscated/w20/q;

    iget-boolean v8, v8, Lmyobfuscated/w20/q;->a:Z

    if-eqz v8, :cond_11

    const v8, 0x7f14106b

    goto :goto_7

    :cond_11
    const v8, 0x7f14106c

    :goto_7
    invoke-virtual {v2, v8}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    const-string v8, "getString(...)"

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x2

    invoke-virtual {v7, v8, v2, v9}, Landroid/view/View;->findViewsWithText(Ljava/util/ArrayList;Ljava/lang/CharSequence;I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result v8

    if-eqz v8, :cond_12

    goto :goto_8

    :cond_13
    move-object v7, v6

    :goto_8
    check-cast v7, Landroid/view/View;

    :goto_9
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v8

    const/4 v9, 0x0

    if-eq v8, v5, :cond_14

    if-eq v8, v4, :cond_14

    if-ne v8, v3, :cond_26

    :cond_14
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-virtual {v7}, Landroid/view/View;->isClickable()Z

    move-result v8

    if-eqz v8, :cond_15

    move-object v6, v7

    :cond_15
    if-eqz v6, :cond_24

    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v7

    if-eqz v7, :cond_24

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v7

    if-ne v7, v1, :cond_16

    goto/16 :goto_c

    :cond_16
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v7

    if-eqz v7, :cond_20

    if-eq v7, v1, :cond_17

    goto/16 :goto_d

    :cond_17
    iget-object v7, v0, Lmyobfuscated/N10/f;->a:Lmyobfuscated/N10/d;

    iget-object v8, v0, Lmyobfuscated/N10/f;->d:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v10

    if-nez v8, :cond_18

    goto :goto_a

    :cond_18
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v8, v10, :cond_19

    goto :goto_a

    :cond_19
    iget-object v8, v0, Lmyobfuscated/N10/f;->b:Landroid/view/View;

    if-ne v8, v6, :cond_1a

    iget-object v8, v0, Lmyobfuscated/N10/f;->c:Landroid/view/View;

    if-ne v8, v2, :cond_1a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v2

    if-nez v2, :cond_1a

    move v9, v1

    :cond_1a
    invoke-virtual {v0}, Lmyobfuscated/N10/f;->a()V

    if-nez v9, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-eq v0, v4, :cond_1e

    if-eq v0, v3, :cond_1d

    if-eq v0, v5, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-virtual {v6}, Landroid/view/View;->performClick()Z

    goto :goto_a

    :cond_1d
    const-wide/16 v2, 0x1388

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Lmyobfuscated/N10/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1e
    const-wide/16 v2, -0x1388

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Lmyobfuscated/N10/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    :goto_a
    move v9, v1

    goto :goto_d

    :cond_20
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_a

    :cond_21
    iget-object v3, v0, Lmyobfuscated/N10/f;->d:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    if-nez v3, :cond_22

    goto :goto_b

    :cond_22
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_23

    :goto_b
    invoke-virtual {v0}, Lmyobfuscated/N10/f;->a()V

    :cond_23
    iget-object v3, v0, Lmyobfuscated/N10/f;->b:Landroid/view/View;

    if-nez v3, :cond_1f

    iput-object v6, v0, Lmyobfuscated/N10/f;->b:Landroid/view/View;

    iput-object v2, v0, Lmyobfuscated/N10/f;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/N10/f;->d:Ljava/lang/Integer;

    goto :goto_a

    :cond_24
    :goto_c
    iget-object v2, v0, Lmyobfuscated/N10/f;->b:Landroid/view/View;

    if-eqz v2, :cond_25

    move v9, v1

    :cond_25
    invoke-virtual {v0}, Lmyobfuscated/N10/f;->a()V

    :cond_26
    :goto_d
    if-eqz v9, :cond_27

    :goto_e
    return v1

    :cond_27
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->i:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/N10/f;

    invoke-virtual {v0}, Lmyobfuscated/N10/f;->a()V

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final getDecorFitsSystemWindows()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->p:Z

    return v0
.end method

.method public final handleBackNavigation()V
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->i:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const v0, 0x7f0a1501

    invoke-static {p0, v0}, Lmyobfuscated/K/F;->t(Landroidx/fragment/app/FragmentActivity;I)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/studio/editor/video/wrapperClasses/BottomSheetDialogWrapperFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lcom/picsart/studio/editor/video/wrapperClasses/BottomSheetDialogWrapperFragment;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/wrapperClasses/BottomSheetDialogWrapperFragment;->Y1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v2, v1}, Lcom/picsart/studio/editor/video/main/i;->K5(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/o20/u;I)V

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/n/o;->m(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lmyobfuscated/n/o;->m(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->f0:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/studio/editor/video/main/i;->q0:Z

    invoke-super {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->handleBackNavigation()V

    return-void
.end method

.method public final m(Lmyobfuscated/yM/u;)Z
    .locals 3

    const-string v0, "media"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->h:Lcom/picsart/mediaimport/c;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/N10/c;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmyobfuscated/N10/c;-><init>(Lcom/picsart/studio/editor/video/VideoNewActivity;I)V

    invoke-virtual {v0, p1, v1}, Lcom/picsart/mediaimport/c;->e(Lmyobfuscated/yM/u;Lmyobfuscated/Qk0/a;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->e6()V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->o:Z

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/N10/e;

    invoke-direct {v0, p0, p1, p2, p3}, Lmyobfuscated/N10/e;-><init>(Lcom/picsart/studio/editor/video/VideoNewActivity;IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->P0:Lmyobfuscated/e2/M;

    invoke-virtual {p1, p0, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/picsart/studio/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmyobfuscated/n/o;->m(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lmyobfuscated/n/o;->m(I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-static {p0}, Lmyobfuscated/N10/b;->c(Lcom/picsart/studio/editor/video/VideoNewActivity;)V

    invoke-static {p0}, Lmyobfuscated/Ny/h;->j0(Landroidx/appcompat/app/AppCompatActivity;)V

    sget-object v2, Lmyobfuscated/KX/a;->a:Lmyobfuscated/KX/a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getApplicationContext(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/KX/a;->a(Landroid/content/Context;)V

    invoke-super/range {p0 .. p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const-string v4, "owned_external_video_session"

    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-ne v4, v2, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    const-string v5, "project_id"

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v6

    :goto_1
    if-eqz v4, :cond_3

    if-eqz v7, :cond_3

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v4, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v4, v3

    :goto_3
    iput-boolean v4, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->j:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v7, "external_media_request_id"

    invoke-virtual {v4, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v6

    :goto_4
    if-eqz v4, :cond_6

    iget-object v7, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->e:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/wk/e;

    invoke-virtual {v7, p0, v4}, Lmyobfuscated/wk/e;->f(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Lmyobfuscated/yM/u;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v7, v7, Lmyobfuscated/yM/u;->b:Lcom/picsart/mediaimport/ImportedMediaKind;

    goto :goto_5

    :cond_5
    move-object v7, v6

    :goto_5
    sget-object v8, Lcom/picsart/mediaimport/ImportedMediaKind;->Video:Lcom/picsart/mediaimport/ImportedMediaKind;

    if-ne v7, v8, :cond_6

    move v7, v2

    goto :goto_6

    :cond_6
    move v7, v3

    :goto_6
    const-string v8, "binding"

    if-eqz v4, :cond_7

    if-nez v7, :cond_7

    iget-boolean v4, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->j:Z

    if-nez v4, :cond_7

    const v0, 0x7f14106e

    invoke-static {v0, p0}, Lmyobfuscated/Vl/a;->p(ILandroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_14

    :cond_7
    sget-object v4, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-static {p0, v4}, Lcom/facebook/b;->e0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {p0}, Lcom/facebook/b;->g0(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_7

    :cond_8
    move v4, v3

    goto :goto_8

    :cond_9
    :goto_7
    move v4, v2

    :goto_8
    iget-boolean v9, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->j:Z

    const-string v10, "video_urls"

    if-nez v4, :cond_13

    if-nez v7, :cond_13

    if-eqz v9, :cond_a

    goto/16 :goto_d

    :cond_a
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v7, "EXTRA_CHOOSER_RESULT"

    invoke-virtual {v4, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/ChooserResultModel;

    const/16 v7, 0xa

    if-eqz v4, :cond_c

    iget-object v9, v4, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v4, v4, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_b
    check-cast v9, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v9, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v11, v11, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_d
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v11

    const/4 v12, 0x2

    new-array v12, v12, [Ljava/io/File;

    aput-object v9, v12, v3

    aput-object v11, v12, v2

    invoke-static {v12}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v12, "getAbsoluteFile(...)"

    if-eqz v9, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v9

    invoke-static {v9, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/io/a;->e0(Ljava/io/File;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12

    check-cast v4, Ljava/lang/Iterable;

    instance-of v7, v4, Ljava/util/Collection;

    if-eqz v7, :cond_f

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_d

    :cond_f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_12

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v7

    invoke-static {v7, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/io/a;->e0(Ljava/io/File;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v7, v13, v3}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_11

    goto :goto_b

    :cond_12
    :goto_c
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_14

    :cond_13
    :goto_d
    if-eqz p1, :cond_14

    iput-boolean v2, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->o:Z

    :cond_14
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    const v7, 0x7f0d006e

    invoke-virtual {v4, v7, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v7, 0x7f0a07aa

    invoke-static {v7, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v9, :cond_23

    const v7, 0x7f0a14ef

    invoke-static {v7, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v11, :cond_23

    new-instance v7, Lmyobfuscated/JW/a;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v7, v4, v9, v3}, Lmyobfuscated/JW/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    iput-object v7, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->n:Lmyobfuscated/JW/a;

    invoke-virtual {p0, v4}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-static {p0}, Lmyobfuscated/O1/c;->i(Landroid/app/Activity;)V

    iget-object v3, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->n:Lmyobfuscated/JW/a;

    if-eqz v3, :cond_22

    iget-object v3, v3, Lmyobfuscated/JW/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v4, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v4}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    if-eqz p1, :cond_15

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_15
    move-object v3, v6

    :goto_e
    const/4 v4, 0x3

    const-string v5, ""

    if-eqz v3, :cond_16

    invoke-virtual {p0, v5}, Lcom/picsart/studio/editor/video/VideoNewActivity;->Y(Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v5

    new-instance v7, Lcom/picsart/studio/editor/video/VideoNewActivity$setupData$1;

    invoke-direct {v7, p0, p1, v3, v6}, Lcom/picsart/studio/editor/video/VideoNewActivity$setupData$1;-><init>(Lcom/picsart/studio/editor/video/VideoNewActivity;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v6, v6, v7, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto/16 :goto_14

    :cond_16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    array-length v3, v3

    if-nez v3, :cond_1f

    :cond_17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_1a

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v7, "URI"

    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_f

    :cond_18
    move-object v3, v6

    :goto_f
    if-nez v3, :cond_1a

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v7, "url"

    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_10

    :cond_19
    move-object v3, v6

    :goto_10
    if-nez v3, :cond_1a

    goto :goto_13

    :cond_1a
    const-string v7, "videoUrl"

    invoke-virtual {v3, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1b

    goto :goto_11

    :cond_1b
    move-object v3, v6

    :goto_11
    if-nez v3, :cond_1c

    goto :goto_13

    :cond_1c
    const-string v7, "http"

    const-string v9, "https"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1d

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "toLowerCase(...)"

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_12

    :cond_1d
    move-object v9, v6

    :goto_12
    invoke-static {v7, v9}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v10, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_13

    :cond_1e
    invoke-virtual {p0, v5}, Lcom/picsart/studio/editor/video/VideoNewActivity;->Y(Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v5

    new-instance v7, Lcom/picsart/studio/editor/video/VideoNewActivity$prepareDeepLinkVideo$1;

    invoke-direct {v7, p0, v3, p1, v6}, Lcom/picsart/studio/editor/video/VideoNewActivity$prepareDeepLinkVideo$1;-><init>(Lcom/picsart/studio/editor/video/VideoNewActivity;Ljava/lang/String;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v6, v6, v7, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_14

    :cond_1f
    :goto_13
    invoke-virtual/range {p0 .. p1}, Lcom/picsart/studio/editor/video/VideoNewActivity;->S(Landroid/os/Bundle;)V

    :goto_14
    iget-object v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->n:Lmyobfuscated/JW/a;

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_21

    new-instance v0, Lcom/picsart/mediaimport/c;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->n:Lmyobfuscated/JW/a;

    if-eqz v3, :cond_20

    iget-object v3, v3, Lmyobfuscated/JW/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "getRoot(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/N10/c;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lmyobfuscated/N10/c;-><init>(Lcom/picsart/studio/editor/video/VideoNewActivity;I)V

    new-instance v5, Lmyobfuscated/N10/c;

    const/4 v6, 0x5

    invoke-direct {v5, p0, v6}, Lmyobfuscated/N10/c;-><init>(Lcom/picsart/studio/editor/video/VideoNewActivity;I)V

    new-instance v6, Lcom/picsart/studio/editor/video/VideoNewActivity$onCreate$3;

    invoke-direct {v6, p0}, Lcom/picsart/studio/editor/video/VideoNewActivity$onCreate$3;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lmyobfuscated/N10/d;

    invoke-direct {v7, p0, v2}, Lmyobfuscated/N10/d;-><init>(Lcom/picsart/studio/editor/video/VideoNewActivity;I)V

    const/4 v8, 0x0

    move-object v2, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/picsart/mediaimport/c;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/e2/A;Landroid/view/View;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;Z)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->h:Lcom/picsart/mediaimport/c;

    return-void

    :cond_20
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_21
    return-void

    :cond_22
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_23
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->onDestroy()V

    sget-object v0, Lmyobfuscated/UT/c;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->EDITOR:Lcom/picsart/sidmanager/OriginalPage;

    invoke-static {v0}, Lmyobfuscated/UT/c;->l(Lcom/picsart/sidmanager/OriginalPage;)V

    invoke-static {}, Lmyobfuscated/e60/f;->d()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "intent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const-string v1, "com.picsart.mediaimport.WAKE_UP"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/N10/f;

    invoke-virtual {v0}, Lmyobfuscated/N10/f;->a()V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->o:Z

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "outState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owned_external_video_session"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->j:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/studio/editor/video/main/i;->q0:Z

    const-string v1, "recover_from_tmp"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v0}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    const-string v2, "video_editor_ssid"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/analytics/a;->b:Ljava/lang/String;

    const-string v1, "source_sid"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->N:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/media/transcoder/model/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "active_layer_id_key"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->j:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "current_layer_id_key"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->x0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const-string v1, "photo_editor_result_key"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->j5()Lcom/picsart/studio/stephistory/domain/store/v01/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "project_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/N10/f;

    invoke-virtual {v0}, Lmyobfuscated/N10/f;->a()V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    return-void
.end method
