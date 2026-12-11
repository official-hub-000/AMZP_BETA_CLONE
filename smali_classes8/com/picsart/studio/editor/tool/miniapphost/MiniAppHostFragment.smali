.class public final Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;
.implements Lmyobfuscated/so/t;
.implements Lmyobfuscated/so/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "Lmyobfuscated/so/t;",
        "Lmyobfuscated/so/b;",
        "<init>",
        "()V",
        "myobfuscated/H8/l",
        "_editor_createflow_compileReleaseKotlin"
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
.field public static final q0:Lmyobfuscated/H8/l;

.field public static final synthetic r0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Ljava/lang/Object;

.field public final e0:Ljava/lang/Object;

.field public final f0:Lmyobfuscated/A2/m;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Lmyobfuscated/EX/p;

.field public k0:Ljava/lang/String;

.field public l0:Lmyobfuscated/c50/c;

.field public m0:Z

.field public n0:Lmyobfuscated/tK/b;

.field public o0:Ljava/lang/String;

.field public final p0:Lmyobfuscated/DM/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/createflow/databinding/FragmentMiniAppHostBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->r0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/H8/l;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/H8/l;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->q0:Lmyobfuscated/H8/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v5, Lmyobfuscated/IY/a;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lmyobfuscated/IY/a;-><init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;I)V

    new-instance v3, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->d0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$special$$inlined$activityViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->e0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->f0:Lmyobfuscated/A2/m;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->g0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->h0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$special$$inlined$inject$default$3;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->i0:Ljava/lang/Object;

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v0, v0, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v2, Lmyobfuscated/EX/p;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v3, v2, v3}, Lorg/koin/core/scope/a;->d(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/EX/p;

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->j0:Lmyobfuscated/EX/p;

    new-instance v0, Lmyobfuscated/DM/d;

    invoke-direct {v0}, Lmyobfuscated/DM/d;-><init>()V

    new-instance v2, Lmyobfuscated/DM/b;

    new-instance v3, Lmyobfuscated/IY/a;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lmyobfuscated/IY/a;-><init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;I)V

    new-instance v4, Lmyobfuscated/IY/a;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lmyobfuscated/IY/a;-><init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;I)V

    invoke-static {p0, v3, v4, v0}, Lmyobfuscated/Ck0/x;->H(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/DM/d;)Lmyobfuscated/a2/o;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lmyobfuscated/DM/b;-><init>(Lmyobfuscated/a2/o;Lmyobfuscated/DM/d;)V

    iput-object v2, v1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->p0:Lmyobfuscated/DM/b;

    return-void
.end method

.method public static final N1(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->h0:Ljava/lang/Object;

    instance-of v4, v2, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppExport$1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppExport$1;

    iget v5, v4, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppExport$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppExport$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppExport$1;

    invoke-direct {v4, v0, v2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppExport$1;-><init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v4, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppExport$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppExport$1;->label:I

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v4, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppExport$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string v2, "t2i"

    const/4 v6, 0x0

    if-nez v1, :cond_3

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/XC/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->P1()Lcom/picsart/studio/editor/tool/miniapphost/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/miniapphost/d;->s:Lmyobfuscated/JY/b;

    iget-object v0, v0, Lmyobfuscated/JY/b;->d:Ljava/lang/String;

    check-cast v1, Lcom/picsart/export/component/d;

    invoke-virtual {v1, v3, v6, v2, v0}, Lcom/picsart/export/component/d;->l(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_3
    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/XC/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->P1()Lcom/picsart/studio/editor/tool/miniapphost/d;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/studio/editor/tool/miniapphost/d;->s:Lmyobfuscated/JY/b;

    iget-object v11, v11, Lmyobfuscated/JY/b;->d:Ljava/lang/String;

    invoke-static {v9, v10, v6, v2, v11}, Lmyobfuscated/Wh0/c;->J(Lmyobfuscated/XC/b;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppExport$1;->L$0:Ljava/lang/Object;

    iput v8, v4, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppExport$1;->label:I

    const-wide/16 v9, 0x12c

    invoke-static {v9, v10, v4}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/XC/b;

    new-instance v9, Lmyobfuscated/XC/g;

    sget-object v10, Lcom/picsart/export/ExportParams$Destination;->OTHER:Lcom/picsart/export/ExportParams$Destination;

    new-instance v11, Lmyobfuscated/XC/f;

    new-instance v14, Lmyobfuscated/XC/e;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v14, v1, v8}, Lmyobfuscated/XC/e;-><init>(Ljava/lang/String;I)V

    const/16 v21, 0x0

    const/16 v22, 0xffb

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v22}, Lmyobfuscated/XC/f;-><init>(Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/XC/e;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/image/ImageItem;ZZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lmyobfuscated/XC/c;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->P1()Lcom/picsart/studio/editor/tool/miniapphost/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/miniapphost/d;->s:Lmyobfuscated/JY/b;

    iget-object v13, v1, Lmyobfuscated/JY/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->P1()Lcom/picsart/studio/editor/tool/miniapphost/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/miniapphost/d;->s:Lmyobfuscated/JY/b;

    iget-object v15, v1, Lmyobfuscated/JY/b;->d:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x38

    move-object v12, v14

    const-string v14, "t2i"

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/XC/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    const/16 v21, 0xf4a

    move-object v14, v12

    move-object v12, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v9 .. v21}, Lmyobfuscated/XC/g;-><init>(Lcom/picsart/export/ExportParams$Destination;Ljava/lang/String;Lmyobfuscated/XC/f;Lmyobfuscated/XC/f;Lmyobfuscated/XC/c;ZZZZZLmyobfuscated/XC/d;I)V

    check-cast v2, Lcom/picsart/export/component/d;

    invoke-virtual {v2, v0, v9}, Lcom/picsart/export/component/d;->f(Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/g;)V

    return-object v7
.end method


# virtual methods
.method public final O1()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "mini_app_override_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final P1()Lcom/picsart/studio/editor/tool/miniapphost/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->d0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/miniapphost/d;

    return-object v0
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onAttach$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onAttach$1;-><init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p0, v0}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "mini_app_host_sid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->k0:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->i0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wrapper/d;

    new-instance v2, Lmyobfuscated/IY/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/IY/c;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    invoke-static {v1, v0, v2, v3}, Lmyobfuscated/k0/j;->F(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;I)V

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->P1()Lcom/picsart/studio/editor/tool/miniapphost/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$clearCaches$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$clearCaches$1;-><init>(Lcom/picsart/studio/editor/tool/miniapphost/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_3
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0242

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final f1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->i0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wrapper/d;

    invoke-virtual {v1, v0}, Lcom/wrapper/d;->w(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lmyobfuscated/D0/b;->k(Lmyobfuscated/Q9/d;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    return v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "mini_app_host_sid"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->k0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1400a9

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/c50/d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-direct {v3, p1, v0, v1}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    const p1, 0x7f080a78

    iput p1, v3, Lmyobfuscated/c50/d;->b:I

    iput-object v2, v3, Lmyobfuscated/c50/d;->f:Ljava/lang/String;

    invoke-virtual {v3}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->l0:Lmyobfuscated/c50/c;

    sget-object p1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->r0:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x0

    aget-object v1, p1, v0

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->f0:Lmyobfuscated/A2/m;

    invoke-virtual {v2, p0, v1}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Vz/b;

    iget-object v1, v1, Lmyobfuscated/Vz/b;->b:Landroid/widget/ImageView;

    new-instance v3, Lmyobfuscated/Fn/i;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Fn/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    aget-object p1, p1, v0

    invoke-virtual {v2, p0, p1}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Vz/b;

    iget-object p1, p1, Lmyobfuscated/Vz/b;->b:Landroid/widget/ImageView;

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, p1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->P1()Lcom/picsart/studio/editor/tool/miniapphost/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/miniapphost/d;->q:Lmyobfuscated/gl0/s;

    new-instance v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onViewCreated$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onViewCreated$1;-><init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->P1()Lcom/picsart/studio/editor/tool/miniapphost/d;

    move-result-object p1

    iget-object v5, p1, Lcom/picsart/studio/editor/tool/miniapphost/d;->n:Lmyobfuscated/gl0/s;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v2, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1;

    const/4 v6, 0x0

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;)V

    const/4 v3, 0x3

    invoke-static {p1, v1, v1, v2, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onViewCreated$3;

    invoke-direct {v2, p0, p2, v1}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onViewCreated$3;-><init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->P1()Lcom/picsart/studio/editor/tool/miniapphost/d;

    move-result-object p1

    iget-object v9, p1, Lcom/picsart/studio/editor/tool/miniapphost/d;->l:Lmyobfuscated/gl0/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v6, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$2;

    const/4 v10, 0x0

    move-object v11, p0

    move-object v8, v4

    invoke-direct/range {v6 .. v11}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;)V

    move-object v7, v11

    invoke-static {p1, v1, v1, v6, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->O1()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, v7, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->e0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/a;

    iget-object p1, p1, Lmyobfuscated/so/f;->O:Lkotlinx/coroutines/flow/L;

    new-instance p2, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onViewCreated$5;

    invoke-direct {p2, p0, v1}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onViewCreated$5;-><init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method
