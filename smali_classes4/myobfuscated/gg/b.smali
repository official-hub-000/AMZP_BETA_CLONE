.class public final Lmyobfuscated/gg/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G1/t;
.implements Lmyobfuscated/i10/d;
.implements Lmyobfuscated/hC/h;
.implements Lmyobfuscated/bh0/g;
.implements Lmyobfuscated/fg/A;
.implements Lmyobfuscated/rC/c;
.implements Lmyobfuscated/Wa0/i;
.implements Lmyobfuscated/aU/a;
.implements Lmyobfuscated/F1/B;
.implements Lmyobfuscated/bM/l;
.implements Lmyobfuscated/jM/e;
.implements Lmyobfuscated/jh/a;
.implements Lmyobfuscated/l60/U1;
.implements Lmyobfuscated/zW/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lmyobfuscated/gg/b;->a:I

    new-instance v0, Lmyobfuscated/ga/c;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/ga/c;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/gg/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lmyobfuscated/j4/b;Lmyobfuscated/j4/k;)V
    .locals 0

    const/16 p1, 0x11

    iput p1, p0, Lmyobfuscated/gg/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/gg/b;->a:I

    iput-object p1, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ny/a;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lmyobfuscated/gg/b;->a:I

    const-string v0, "limit"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iY/t;

    iget-object v1, v0, Lmyobfuscated/iY/t;->i:Lmyobfuscated/e2/M;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/iY/t;->f:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lmyobfuscated/iY/t;->v:Lmyobfuscated/Ue/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Ue/b;->c()V

    :cond_0
    return-void
.end method

.method public B()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->g1:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->a3(ZZ)V

    return-void
.end method

.method public C()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/onboarding/a;

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/onboarding/a;->o:Lmyobfuscated/Zh0/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Zh0/e;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public D(II)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iY/t;

    iget-object v1, v0, Lmyobfuscated/iY/t;->c:Lmyobfuscated/e2/M;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "X"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/iY/t;->v:Lmyobfuscated/Ue/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Ue/b;->c()V

    :cond_0
    return-void
.end method

.method public E(ILjava/lang/String;)V
    .locals 6

    iget-object p2, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/cutout/a;->c:Lmyobfuscated/e2/Y;

    const-string v2, "stroke_color"

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    iget-object v4, v0, Lcom/picsart/studio/editor/tool/cutout/a;->h:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/cutout/a;->r:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v4, :cond_1

    const-string v5, ""

    invoke-interface {v4, p1, v5}, Lcom/picsart/editor/strokedetection/StrokeDetection;->g0(ILjava/lang/String;)V

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/cutout/a;->e:Lmyobfuscated/e2/M;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/cutout/a;->w:Z

    if-eqz v1, :cond_2

    if-eq v3, p1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/cutout/a;->q4()V

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/cutout/a;->s4(Z)V

    iget-object p1, p2, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->i0:Lmyobfuscated/kY/c;

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->R1()Lcom/picsart/studio/editor/tool/cutout/a;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/cutout/a;->r:Lcom/picsart/editor/strokedetection/StrokeDetection;

    check-cast p1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->S2(Lcom/picsart/editor/strokedetection/StrokeDetection;)V

    :cond_3
    return-void
.end method

.method public F()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->g1:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->a3(ZZ)V

    return-void
.end method

.method public a(Lmyobfuscated/ch0/g;)V
    .locals 10

    const-string v0, "userDataResult"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/ch0/c;->a()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/social/auth/snapchat/a;

    iget-object p1, p1, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Can\'t get user data"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/social/auth/snapchat/a;

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, p1, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    return-void

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/ch0/c;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/ch0/e;

    invoke-virtual {p1}, Lmyobfuscated/ch0/e;->a()Lmyobfuscated/ch0/d;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/social/auth/snapchat/a;

    iget-object v1, v0, Lmyobfuscated/YT/a;->d0:Lmyobfuscated/dl0/s;

    new-instance v2, Lmyobfuscated/ZT/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Kg0/e;->e(Landroid/content/Context;)Lmyobfuscated/Kg0/j;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Kg0/j;->g:Lmyobfuscated/Ak0/a;

    invoke-interface {v3}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/snapchat/kit/sdk/a;

    const-string v4, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v3, v4}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/snapchat/kit/sdk/a;->o:Lmyobfuscated/Kg0/h;

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, Lmyobfuscated/Kg0/h;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v4, v3, Lmyobfuscated/Kg0/h;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {v4}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->isExpired()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v3, Lmyobfuscated/Kg0/h;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    const-wide/32 v6, 0x493e0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->willBeExpiredAfter(Ljava/lang/Long;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, v3, Lmyobfuscated/Kg0/h;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {v4}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->getAccessToken()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_3
    :goto_0
    monitor-exit v3

    move-object v4, v5

    :goto_1
    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    move-object v3, v4

    invoke-virtual {p1}, Lmyobfuscated/ch0/d;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/ch0/d;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lmyobfuscated/ch0/d;->a()Lmyobfuscated/ch0/a;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/ch0/a;->b()Ljava/lang/String;

    move-result-object v5

    :cond_5
    move-object v7, v5

    const-class p1, Lmyobfuscated/hU/a;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/ZT/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, v0, Lmyobfuscated/YT/a;->d0:Lmyobfuscated/dl0/s;

    return-void

    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hi0/f;

    invoke-interface {v0}, Lmyobfuscated/hi0/f;->b()V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmyobfuscated/ia0/x;

    instance-of p1, p1, Lmyobfuscated/ia0/x;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;

    iget-object p1, p1, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->g0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/viewmodel/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/viewmodel/e;->t4(Z)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hi0/f;

    invoke-interface {v0}, Lmyobfuscated/hi0/f;->d()V

    return-void
.end method

.method public e()V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/gg/b;->k()Lmyobfuscated/YT/a;

    return-void
.end method

.method public f(Lmyobfuscated/fg/B;JJLjava/io/IOException;I)Lmyobfuscated/Af/f;
    .locals 0

    iget-object p1, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Mf/d;

    iget-object p1, p1, Lmyobfuscated/Mf/d;->b:Lmyobfuscated/Mf/g;

    const-string p2, "DashMediaSource"

    const-string p3, "Failed to resolve time offset."

    invoke-static {p2, p3, p6}, Lmyobfuscated/hg/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmyobfuscated/Mf/g;->d(Z)V

    sget-object p1, Lmyobfuscated/fg/D;->e:Lmyobfuscated/Af/f;

    return-object p1
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->j:Lmyobfuscated/kZ/d;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->M:Lcom/picsart/masker/tools/OutlineLassoTool;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/picsart/masker/tools/AbstractLassoTool;->d:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/kZ/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public h()V
    .locals 3

    iget v0, p0, Lmyobfuscated/gg/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/cutout/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/cutout/a;->n:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/cutout/a;->p:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->R:Lmyobfuscated/e2/M;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->J:Lmyobfuscated/e2/M;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lmyobfuscated/fg/B;JJ)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Mf/d;

    sget-object p2, Lmyobfuscated/hg/d;->h:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    sget-boolean p3, Lmyobfuscated/hg/d;->i:Z

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p3, :cond_0

    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/util/ConcurrentModificationException;

    invoke-direct {p3}, Ljava/util/ConcurrentModificationException;-><init>()V

    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p1, Lmyobfuscated/Mf/d;->b:Lmyobfuscated/Mf/g;

    const-string p3, "DashMediaSource"

    const-string p4, "Failed to resolve time offset."

    invoke-static {p3, p4, p2}, Lmyobfuscated/hg/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmyobfuscated/Mf/g;->d(Z)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/Mf/d;->b()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public j(Lmyobfuscated/fg/B;JJZ)V
    .locals 0

    return-void
.end method

.method public k()Lmyobfuscated/YT/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/social/auth/vk/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/picsart/social/auth/vk/a;

    invoke-direct {v0}, Lcom/picsart/social/auth/vk/a;-><init>()V

    iput-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public l(Lcom/picsart/detection/exception/DetectionFailedException;)V
    .locals 1

    const-string v0, "exception"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->l:Lmyobfuscated/kZ/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/kZ/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public m(Lcom/snapchat/kit/sdk/login/api/UserDataResultError;)V
    .locals 3

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/social/auth/snapchat/a;

    iget-object v1, v0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    new-instance v2, Ljava/lang/Exception;

    iget-object p1, p1, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;->errorDescription:Ljava/lang/String;

    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, v0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    return-void
.end method

.method public n(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;
    .locals 2

    iget-object p1, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ih/d;

    iget-object v0, p1, Lmyobfuscated/ih/d;->m:Lmyobfuscated/ih/c;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lmyobfuscated/ih/d;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N(Lmyobfuscated/ih/b;)V

    :cond_0
    new-instance v0, Lmyobfuscated/ih/c;

    iget-object v1, p1, Lmyobfuscated/ih/d;->i:Landroid/widget/FrameLayout;

    invoke-direct {v0, v1, p2}, Lmyobfuscated/ih/c;-><init>(Landroid/view/View;Lmyobfuscated/F1/N0;)V

    iput-object v0, p1, Lmyobfuscated/ih/d;->m:Lmyobfuscated/ih/c;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/ih/c;->e(Landroid/view/Window;)V

    iget-object v0, p1, Lmyobfuscated/ih/d;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p1, p1, Lmyobfuscated/ih/d;->m:Lmyobfuscated/ih/c;

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x(Lmyobfuscated/ih/b;)V

    return-object p2
.end method

.method public o(IILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;Z)V
    .locals 7

    iget v0, p0, Lmyobfuscated/gg/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "colorType"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/cutout/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/cutout/a;->e:Lmyobfuscated/e2/M;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/cutout/a;->f:Lmyobfuscated/e2/M;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/cutout/a;->c:Lmyobfuscated/e2/Y;

    const-string v3, "stroke_color"

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :goto_0
    sget-object v5, Lmyobfuscated/kY/e;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v5, p3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq p3, v6, :cond_2

    if-eq p3, v5, :cond_2

    const/4 v5, 0x3

    if-ne p3, v5, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/cutout/a;->h:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_1
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/cutout/a;->r:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz p2, :cond_3

    const-string p3, ""

    invoke-interface {p2, p1, p3}, Lcom/picsart/editor/strokedetection/StrokeDetection;->g0(ILjava/lang/String;)V

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, v3, p2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean p2, v0, Lcom/picsart/studio/editor/tool/cutout/a;->w:Z

    if-eqz p2, :cond_4

    if-eqz p4, :cond_4

    if-eq v4, p1, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/cutout/a;->q4()V

    :cond_4
    invoke-virtual {v0, v6}, Lcom/picsart/studio/editor/tool/cutout/a;->s4(Z)V

    return-void

    :pswitch_0
    const-string p4, "colorType"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    iget-object v0, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->R:Lmyobfuscated/e2/M;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->b0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {p3, p1, p2, v0}, Lcom/picsart/studio/editor/tools/addobjects/b;->d(Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;IILjava/lang/Boolean;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v0, -0x1

    if-eq p3, v0, :cond_5

    iget-object v0, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->O:Lmyobfuscated/e2/M;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_5
    iget-object p3, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->S:Lmyobfuscated/e2/M;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p2, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz p2, :cond_6

    const-string p3, ""

    invoke-interface {p2, p1, p3}, Lcom/picsart/editor/strokedetection/StrokeDetection;->g0(ILjava/lang/String;)V

    :cond_6
    iget-object p1, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    :cond_7
    const/4 p1, 0x1

    const/4 p2, 0x2

    invoke-static {p4, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_1
    const-string p4, "colorType"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    iget-object v0, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->J:Lmyobfuscated/e2/M;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, p1, p2, v0}, Lcom/picsart/studio/editor/tools/addobjects/b;->d(Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;IILjava/lang/Boolean;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v0, -0x1

    if-eq p3, v0, :cond_8

    iget-object v0, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->H:Lmyobfuscated/e2/M;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_8
    iget-object p3, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->I:Lmyobfuscated/e2/M;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p2, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->F:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz p2, :cond_9

    const-string p3, ""

    invoke-interface {p2, p1, p3}, Lcom/picsart/editor/strokedetection/StrokeDetection;->g0(ILjava/lang/String;)V

    :cond_9
    iget-object p1, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->F:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    :cond_a
    const/4 p1, 0x1

    const/4 p2, 0x2

    invoke-static {p4, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDismiss()V
    .locals 2

    iget v0, p0, Lmyobfuscated/gg/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/cutout/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/cutout/a;->f:Lmyobfuscated/e2/M;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->R:Lmyobfuscated/e2/M;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->J:Lmyobfuscated/e2/M;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    invoke-virtual {v0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->w(Landroid/view/View;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v2, v3

    :cond_0
    iget v1, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->e:I

    if-nez v1, :cond_1

    if-nez v2, :cond_2

    :cond_1
    if-ne v1, v3, :cond_3

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    neg-int v1, v1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Lmyobfuscated/Gh/e;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lmyobfuscated/Gh/e;->a(Landroid/view/View;)V

    :cond_4
    return v3

    :cond_5
    return v2
.end method

.method public q(Lmyobfuscated/ZT/a;)V
    .locals 1

    check-cast p1, Lmyobfuscated/iU/a;

    invoke-virtual {p0}, Lmyobfuscated/gg/b;->k()Lmyobfuscated/YT/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/YT/a;->N1(Lmyobfuscated/ZT/a;)V

    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l80/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/l80/b;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public s(Z)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->k:Lmyobfuscated/kZ/d;

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/kZ/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public t()V
    .locals 2

    iget v0, p0, Lmyobfuscated/gg/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/cutout/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/cutout/a;->p:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->R:Lmyobfuscated/e2/M;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->J:Lmyobfuscated/e2/M;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(Z)V
    .locals 0

    return-void
.end method

.method public v()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->k:Lmyobfuscated/kZ/d;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/kZ/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public w(Ljava/util/List;Lmyobfuscated/hz/d;)Ljava/lang/Object;
    .locals 3

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-interface {p2, v2}, Lmyobfuscated/hz/c;->a(Lcom/picsart/editor/addobjects/core/items/Item;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v1, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ny/a;

    invoke-interface {p2, p1, v1}, Lmyobfuscated/hz/d;->b(ILmyobfuscated/Ny/a;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Lcom/picsart/editor/addobjects/settings/error/LimitReachedException;

    invoke-direct {p1}, Lcom/picsart/editor/addobjects/settings/error/LimitReachedException;-><init>()V

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Lcom/picsart/editor/addobjects/settings/error/UnsupportedItemException;

    invoke-direct {p1}, Lcom/picsart/editor/addobjects/settings/error/UnsupportedItemException;-><init>()V

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public x(Lmyobfuscated/ii/g;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w4/p;

    instance-of v1, p1, Lmyobfuscated/kl/b;

    if-eqz v1, :cond_0

    check-cast p1, Lmyobfuscated/kl/b;

    iget-wide v1, p1, Lmyobfuscated/kl/b;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/w4/p;->a:Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v1, p1, Lmyobfuscated/kl/a;

    if-eqz v1, :cond_1

    check-cast p1, Lmyobfuscated/kl/a;

    iget-wide v1, p1, Lmyobfuscated/kl/a;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/w4/p;->b:Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public y(F)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iY/t;

    iget-object v1, v0, Lmyobfuscated/iY/t;->f:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3dcccccd    # 0.1f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/iY/t;->i:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/iY/t;->b:Lmyobfuscated/e2/M;

    iget-object v2, v0, Lmyobfuscated/iY/t;->r:Ljava/text/DecimalFormat;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u00b0"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/iY/t;->v:Lmyobfuscated/Ue/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Ue/b;->c()V

    :cond_1
    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p1, "colorSource"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
