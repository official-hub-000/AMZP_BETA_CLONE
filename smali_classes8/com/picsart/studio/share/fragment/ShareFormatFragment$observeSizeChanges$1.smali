.class final Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeSizeChanges$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/YS/b0;",
        "value",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/YS/b0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.share.fragment.ShareFormatFragment$observeSizeChanges$1"
    f = "ShareFormatFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/share/fragment/ShareFormatFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/share/fragment/ShareFormatFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/share/fragment/ShareFormatFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeSizeChanges$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeSizeChanges$1;->this$0:Lcom/picsart/studio/share/fragment/ShareFormatFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeSizeChanges$1;

    iget-object v1, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeSizeChanges$1;->this$0:Lcom/picsart/studio/share/fragment/ShareFormatFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeSizeChanges$1;-><init>(Lcom/picsart/studio/share/fragment/ShareFormatFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeSizeChanges$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/YS/b0;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeSizeChanges$1;->invoke(Lmyobfuscated/YS/b0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/YS/b0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/YS/b0;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeSizeChanges$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeSizeChanges$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeSizeChanges$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeSizeChanges$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/YS/b0;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeSizeChanges$1;->label:I

    if-nez v1, :cond_d

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeSizeChanges$1;->this$0:Lcom/picsart/studio/share/fragment/ShareFormatFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->O1()Lcom/picsart/share/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/share/a;->C:Landroid/util/Size;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-nez v0, :cond_4

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeSizeChanges$1;->this$0:Lcom/picsart/studio/share/fragment/ShareFormatFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->O1()Lcom/picsart/share/a;

    move-result-object p1

    if-eqz v0, :cond_1

    iget-object v2, v0, Lmyobfuscated/YS/b0;->a:Landroid/util/Size;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iput-object v2, p1, Lcom/picsart/share/a;->C:Landroid/util/Size;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    iput-object v3, p1, Lcom/picsart/share/a;->F:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    iput-object v2, p1, Lcom/picsart/share/a;->E:Ljava/lang/Integer;

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lmyobfuscated/YS/b0;->a:Landroid/util/Size;

    if-eqz v2, :cond_c

    iget-object v3, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeSizeChanges$1;->this$0:Lcom/picsart/studio/share/fragment/ShareFormatFragment;

    iget-object v3, v3, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->f0:Lmyobfuscated/t50/e;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lmyobfuscated/t50/e;->f:Lmyobfuscated/BO/a;

    iget-object v4, v3, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v4, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/picsart/studio/share/view/a;->a(Landroid/widget/EditText;Ljava/lang/String;)V

    iget-object v3, v3, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/picsart/studio/share/view/a;->a(Landroid/widget/EditText;Ljava/lang/String;)V

    move-object v3, p1

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    if-nez v3, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-object v3, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeSizeChanges$1;->this$0:Lcom/picsart/studio/share/fragment/ShareFormatFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->N1()V

    iget-object v3, v0, Lmyobfuscated/YS/b0;->b:Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;

    sget-object v4, Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;->ERROR_TOO_SMALL:Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;

    if-ne v3, v4, :cond_7

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeSizeChanges$1;->this$0:Lcom/picsart/studio/share/fragment/ShareFormatFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140d53

    invoke-static {v1, v0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    return-object p1

    :cond_7
    sget-object v4, Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;->ERROR_TOO_LARGE:Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_8

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeSizeChanges$1;->this$0:Lcom/picsart/studio/share/fragment/ShareFormatFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeSizeChanges$1;->this$0:Lcom/picsart/studio/share/fragment/ShareFormatFragment;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    const-string v4, "<this>"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/text/DecimalFormat;

    const-string v6, "#.##"

    invoke-direct {v4, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v4, v6}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    mul-int v6, v3, v2

    int-to-double v6, v6

    const-wide v8, 0x412e848000000000L    # 1000000.0

    div-double/2addr v6, v8

    invoke-virtual {v4, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v5

    const/4 v4, 0x1

    aput-object v3, v6, v4

    const/4 v3, 0x2

    aput-object v2, v6, v3

    const v2, 0x7f14038d

    invoke-virtual {v1, v2, v6}, Landroidx/fragment/app/Fragment;->L0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v2, v3, v5

    const v2, 0x7f140d54

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/Fragment;->L0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    return-object p1

    :cond_8
    iget-boolean v0, v0, Lmyobfuscated/YS/b0;->c:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeSizeChanges$1;->this$0:Lcom/picsart/studio/share/fragment/ShareFormatFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_9

    move-object v1, v0

    :cond_9
    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeSizeChanges$1;->this$0:Lcom/picsart/studio/share/fragment/ShareFormatFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->O1()Lcom/picsart/share/a;

    move-result-object v2

    iget-boolean v3, v2, Lcom/picsart/share/a;->B:Z

    if-eqz v3, :cond_a

    iget-boolean v2, v2, Lcom/picsart/share/a;->z:Z

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->O1()Lcom/picsart/share/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/share/a;->z4()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v2}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->O1()Lcom/picsart/share/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/picsart/share/a;->A4(Landroidx/fragment/app/FragmentActivity;)V

    return-object p1

    :cond_a
    iget-object v1, v0, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->e0:Lmyobfuscated/SM/o;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lmyobfuscated/SM/o;->g:Landroid/view/View;

    check-cast v1, Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    invoke-virtual {v0}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->O1()Lcom/picsart/share/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/share/a;->t4()V

    :cond_c
    :goto_4
    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
