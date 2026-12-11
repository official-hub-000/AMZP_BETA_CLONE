.class public final Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;
.super Lmyobfuscated/Av/b;


# instance fields
.field public final A:Lmyobfuscated/Ck0/g;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public y:Ljava/util/List;

.field public z:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$ChooserMode;


# direct methods
.method public constructor <init>(Lmyobfuscated/Av/a;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Av/b;-><init>(Lmyobfuscated/Av/a;Z)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->u:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->v:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$special$$inlined$inject$default$3;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->w:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$special$$inlined$inject$default$4;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->x:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Mb/b;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->A:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final u(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/sv/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onColorPickerFinished$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onColorPickerFinished$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onColorPickerFinished$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onColorPickerFinished$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onColorPickerFinished$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onColorPickerFinished$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onColorPickerFinished$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onColorPickerFinished$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onColorPickerFinished$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onColorPickerFinished$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/sv/r;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onColorPickerFinished$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onColorPickerFinished$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmyobfuscated/sv/r;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p2, p1, Lmyobfuscated/sv/r;->b:I

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object p2

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "US"

    const-string v6, "toLowerCase(...)"

    invoke-static {v2, v5, p2, v2, v6}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->z:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$ChooserMode;

    const/4 v5, -0x1

    if-nez v2, :cond_4

    move v2, v5

    goto :goto_1

    :cond_4
    sget-object v6, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    :goto_1
    const/4 v6, 0x0

    if-eq v2, v5, :cond_a

    if-eq v2, v4, :cond_8

    if-eq v2, v3, :cond_6

    const/4 p0, 0x3

    if-eq v2, p0, :cond_a

    const/4 p0, 0x4

    if-ne v2, p0, :cond_5

    goto :goto_5

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onColorPickerFinished$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onColorPickerFinished$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onColorPickerFinished$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->D(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p2, Lmyobfuscated/sv/c;

    return-object p2

    :cond_8
    iget-object p0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->v:Ljava/lang/Object;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/dv/a;

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onColorPickerFinished$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onColorPickerFinished$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onColorPickerFinished$1;->label:I

    invoke-virtual {p0}, Lmyobfuscated/dv/a;->a()Lcom/picsart/createflow/model/entity/CanvasSize;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    check-cast p2, Lcom/picsart/createflow/model/entity/CanvasSize;

    new-instance p0, Lmyobfuscated/sv/i0;

    iget p1, p1, Lmyobfuscated/sv/r;->b:I

    invoke-virtual {p2}, Lcom/picsart/createflow/model/entity/CanvasSize;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Lcom/picsart/createflow/model/entity/CanvasSize;->getHeight()I

    move-result p2

    invoke-direct {p0, p1, v0, p2}, Lmyobfuscated/sv/i0;-><init>(III)V

    return-object p0

    :cond_a
    :goto_5
    return-object v6
.end method

.method public static final v(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/sv/q;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lmyobfuscated/sv/q;->d:Lmyobfuscated/sv/v;

    iget-object v0, v0, Lmyobfuscated/sv/v;->b:Ljava/lang/String;

    const-string v1, "color_picker"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lmyobfuscated/sv/q;->d:Lmyobfuscated/sv/v;

    iget-object v0, v0, Lmyobfuscated/sv/v;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->y:Ljava/util/List;

    if-eqz v0, :cond_2

    iget p1, p1, Lmyobfuscated/sv/q;->b:I

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Tu/e;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/Tu/e;->d:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->B(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_1
    new-instance p1, Lmyobfuscated/sv/h0;

    iget p0, p0, Lmyobfuscated/Av/b;->b:I

    invoke-direct {p1, p0}, Lmyobfuscated/sv/h0;-><init>(I)V

    return-object p1
.end method

.method public static final w(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/Tu/a;Ljava/lang/String;)Lmyobfuscated/sv/a;
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->c()Lmyobfuscated/sv/F0;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/Tu/a;->b:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/Av/b;->j()Lmyobfuscated/Uu/a;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object p0, p0, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p2, p0}, Lmyobfuscated/Uu/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lmyobfuscated/sv/n0;

    invoke-direct {p1, p0, v0}, Lmyobfuscated/sv/n0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static final x(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->L$5:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ix/k;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Tu/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ix/k;

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Tu/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->y:Ljava/util/List;

    if-eqz p2, :cond_e

    invoke-static {p1, p2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Tu/e;

    if-nez p2, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object v2, p2, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/Tu/e;->k:Ljava/lang/String;

    if-eqz v2, :cond_e

    if-nez p2, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->x:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Ix/D;

    const-wide/32 v7, 0x100000

    invoke-virtual {v6, v7, v8}, Lmyobfuscated/Ix/D;->b(J)Z

    move-result v6

    if-nez v6, :cond_6

    new-instance p1, Lmyobfuscated/sv/H0;

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->m()Lmyobfuscated/uR/b;

    move-result-object p0

    const-string p2, "draw_no_enough_storage"

    invoke-virtual {p0, p2}, Lmyobfuscated/uR/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lmyobfuscated/sv/H0;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_6
    new-instance v6, Lmyobfuscated/Ix/k;

    const/16 v7, 0x1c

    invoke-direct {v6, p2, v2, v7}, Lmyobfuscated/Ix/k;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->w:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/draw/d;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->L$3:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->I$0:I

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->label:I

    invoke-virtual {p2, v6, v0}, Lcom/picsart/draw/d;->b(Lmyobfuscated/Ix/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v2, p2, Lmyobfuscated/MM/b;

    const-string v4, "something_went_wrong"

    if-eqz v2, :cond_b

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object p0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->v:Ljava/lang/Object;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/dv/a;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->L$4:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->L$5:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->I$0:I

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithPackageItem$1;->label:I

    invoke-virtual {p0}, Lmyobfuscated/dv/a;->a()Lcom/picsart/createflow/model/entity/CanvasSize;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_2
    return-object v1

    :cond_9
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_3
    check-cast p2, Lcom/picsart/createflow/model/entity/CanvasSize;

    new-instance p1, Lmyobfuscated/sv/j0;

    invoke-virtual {p2}, Lcom/picsart/createflow/model/entity/CanvasSize;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Lcom/picsart/createflow/model/entity/CanvasSize;->getHeight()I

    move-result p2

    invoke-direct {p1, p0, v0, p2}, Lmyobfuscated/sv/j0;-><init>(Ljava/lang/String;II)V

    return-object p1

    :cond_a
    :goto_4
    new-instance p1, Lmyobfuscated/sv/H0;

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->m()Lmyobfuscated/uR/b;

    move-result-object p0

    invoke-virtual {p0, v4}, Lmyobfuscated/uR/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lmyobfuscated/sv/H0;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_b
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->i()Lcom/picsart/createflow/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/createflow/a;->c:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_c

    sget-object p0, Lmyobfuscated/sv/F0;->a:Lmyobfuscated/sv/F0;

    return-object p0

    :cond_c
    new-instance p1, Lmyobfuscated/sv/H0;

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->m()Lmyobfuscated/uR/b;

    move-result-object p0

    invoke-virtual {p0, v4}, Lmyobfuscated/uR/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lmyobfuscated/sv/H0;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_e
    :goto_5
    return-object v5
.end method

.method public static final y(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/Tu/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lmyobfuscated/Av/b;->i:Ljava/lang/String;

    iget v4, v0, Lmyobfuscated/Av/b;->b:I

    instance-of v5, v2, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openPackageChooser$1;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openPackageChooser$1;

    iget v6, v5, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openPackageChooser$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openPackageChooser$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openPackageChooser$1;

    invoke-direct {v5, v0, v2}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openPackageChooser$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v5, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openPackageChooser$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openPackageChooser$1;->label:I

    const/4 v8, 0x0

    const-string v9, "draw"

    const/4 v10, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v10, :cond_1

    iget-object v1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openPackageChooser$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Tu/e;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lmyobfuscated/Tu/e;->y:Ljava/lang/String;

    const-string v7, "color"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lmyobfuscated/Mv/a;->a:Ljava/util/List;

    invoke-virtual {v0}, Lmyobfuscated/Av/b;->h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    new-instance v14, Lmyobfuscated/Tu/e;

    const/16 v55, -0x21

    const/16 v56, 0x7fff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, "#ffffff"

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

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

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

    invoke-direct/range {v14 .. v56}, Lmyobfuscated/Tu/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Tu/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    new-instance v9, Lmyobfuscated/Tu/e;

    const/16 v50, -0x21

    const/16 v51, 0x7fff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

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

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v9 .. v51}, Lmyobfuscated/Tu/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Tu/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v3, Lmyobfuscated/Mv/a;->b:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v9, Lmyobfuscated/Tu/e;

    const/16 v50, -0x21

    const/16 v51, 0x7fff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "00000000"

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

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v9 .. v51}, Lmyobfuscated/Tu/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Tu/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->y:Ljava/util/List;

    sget-object v3, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$ChooserMode;->DRAW_COLOR:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$ChooserMode;

    iput-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->z:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$ChooserMode;

    invoke-virtual {v0}, Lmyobfuscated/Av/b;->g()Lmyobfuscated/fw/e;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Lmyobfuscated/fw/e;->b(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :cond_4
    sget-object v2, Lmyobfuscated/Mv/a;->b:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->y:Ljava/util/List;

    sget-object v3, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$ChooserMode;->REGULAR_COLOR:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$ChooserMode;

    iput-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->z:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$ChooserMode;

    invoke-virtual {v0}, Lmyobfuscated/Av/b;->g()Lmyobfuscated/fw/e;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/Av/b;->h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v2}, Lmyobfuscated/fw/e;->e(Ljava/lang/String;ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/Av/b;->c()Lmyobfuscated/sv/F0;

    move-result-object v2

    if-eqz v2, :cond_6

    return-object v2

    :cond_6
    iput-object v1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openPackageChooser$1;->L$0:Ljava/lang/Object;

    iput v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openPackageChooser$1;->label:I

    invoke-virtual {v0, v1, v5}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->A(Lmyobfuscated/Tu/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v6, :cond_7

    return-object v6

    :cond_7
    :goto_1
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_9

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->y:Ljava/util/List;

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$ChooserMode;->DRAW_BACKGROUND_PACKAGE:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$ChooserMode;

    goto :goto_2

    :cond_8
    sget-object v3, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$ChooserMode;->BACKGROUND_PACKAGE:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$ChooserMode;

    :goto_2
    iput-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->z:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$ChooserMode;

    invoke-virtual {v0}, Lmyobfuscated/Av/b;->g()Lmyobfuscated/fw/e;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Lmyobfuscated/fw/e;->c(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :cond_9
    move-object v0, v8

    :goto_3
    if-nez v0, :cond_a

    return-object v8

    :cond_a
    new-instance v2, Lmyobfuscated/sv/f0;

    iget-object v3, v1, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    if-nez v3, :cond_b

    const-string v3, ""

    :cond_b
    iget-object v1, v1, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    invoke-direct {v2, v4, v3, v0, v1}, Lmyobfuscated/sv/f0;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final A(Lmyobfuscated/Tu/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 48

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$getImageBackgrounds$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$getImageBackgrounds$1;

    iget v3, v2, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$getImageBackgrounds$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$getImageBackgrounds$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$getImageBackgrounds$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$getImageBackgrounds$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$getImageBackgrounds$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v2, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$getImageBackgrounds$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v2, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$getImageBackgrounds$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$getImageBackgrounds$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Tu/e;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/Tu/e;->y:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-result-object v5

    iput-object v0, v2, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$getImageBackgrounds$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$getImageBackgrounds$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v2, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$getImageBackgrounds$1;->I$0:I

    iput v7, v2, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$getImageBackgrounds$1;->label:I

    invoke-virtual {v5, v1, v2}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/createflow/model/entity/CreateFlowItem;

    invoke-virtual {v4}, Lcom/picsart/createflow/model/entity/CreateFlowItem;->getImage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/picsart/createflow/model/entity/CreateFlowItem;->getResourceId()Ljava/lang/String;

    move-result-object v16

    iget-object v13, v0, Lmyobfuscated/Tu/e;->h:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/Tu/e;->y:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/Tu/e;

    const v46, -0x4001a05

    const/16 v47, 0x7fff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-string v15, "package"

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v30, v4

    invoke-direct/range {v5 .. v47}, Lmyobfuscated/Tu/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Tu/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v2

    :cond_5
    return-object v6
.end method

.method public final B(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithColor$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithColor$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithColor$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithColor$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithColor$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithColor$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithColor$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithColor$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithColor$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->v:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/dv/a;

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithColor$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$openDrawWithColor$1;->label:I

    invoke-virtual {p2}, Lmyobfuscated/dv/a;->a()Lcom/picsart/createflow/model/entity/CanvasSize;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/picsart/createflow/model/entity/CanvasSize;

    new-instance v0, Lmyobfuscated/sv/i0;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x23

    if-eq v1, v2, :cond_5

    const-string v1, "#"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    invoke-static {p1}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    const/4 p1, -0x1

    :goto_3
    invoke-virtual {p2}, Lcom/picsart/createflow/model/entity/CanvasSize;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Lcom/picsart/createflow/model/entity/CanvasSize;->getHeight()I

    move-result p2

    invoke-direct {v0, p1, v1, p2}, Lmyobfuscated/sv/i0;-><init>(III)V

    return-object v0
.end method

.method public final C(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startBackgroundEdit$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startBackgroundEdit$1;

    iget v4, v3, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startBackgroundEdit$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startBackgroundEdit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startBackgroundEdit$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startBackgroundEdit$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startBackgroundEdit$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startBackgroundEdit$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startBackgroundEdit$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/so/c;

    iget-object v1, v3, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startBackgroundEdit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Tu/e;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->y:Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Tu/e;

    if-nez v2, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-object v5, v2, Lmyobfuscated/Tu/e;->y:Ljava/lang/String;

    iget-object v8, v2, Lmyobfuscated/Tu/e;->k:Ljava/lang/String;

    iget-object v9, v2, Lmyobfuscated/Tu/e;->h:Ljava/lang/String;

    const-string v10, "premium"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/Av/b;->h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v9}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v2, v0, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    invoke-static {v2, v8, v5}, Lmyobfuscated/nd/f;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/l60/a1;

    move-result-object v2

    new-instance v3, Lmyobfuscated/sv/x0;

    iget v4, v0, Lmyobfuscated/Av/b;->b:I

    invoke-direct {v3, v2, v4, v1, v1}, Lmyobfuscated/sv/x0;-><init>(Lmyobfuscated/l60/a1;III)V

    return-object v3

    :cond_4
    new-instance v11, Lmyobfuscated/so/c;

    const-string v9, ""

    if-nez v8, :cond_5

    move-object v12, v9

    goto :goto_1

    :cond_5
    move-object v12, v8

    :goto_1
    if-nez v5, :cond_6

    move-object v13, v9

    goto :goto_2

    :cond_6
    move-object v13, v5

    :goto_2
    iget-object v14, v2, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    if-eqz v20, :cond_7

    sget-object v2, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    :goto_3
    move-object v15, v2

    goto :goto_4

    :cond_7
    sget-object v2, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    goto :goto_3

    :goto_4
    if-nez v14, :cond_8

    move-object/from16 v16, v9

    goto :goto_5

    :cond_8
    move-object/from16 v16, v14

    :goto_5
    const/16 v22, 0x0

    const/16 v23, 0xee0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v11 .. v23}, Lmyobfuscated/so/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Lcom/picsart/image/ImageItem;I)V

    move/from16 v2, v20

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->u:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;

    iput-object v7, v3, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startBackgroundEdit$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startBackgroundEdit$1;->L$1:Ljava/lang/Object;

    iput v1, v3, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startBackgroundEdit$1;->I$0:I

    iput-boolean v2, v3, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startBackgroundEdit$1;->Z$0:Z

    iput v6, v3, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startBackgroundEdit$1;->label:I

    invoke-virtual {v5, v11, v3}, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;->a(Lmyobfuscated/so/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    return-object v4

    :cond_9
    :goto_6
    check-cast v2, Lcom/picsart/chooser/MediaItemLoaded;

    if-eqz v2, :cond_a

    new-instance v1, Lmyobfuscated/sv/s0;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getValue(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->z(Lcom/picsart/chooser/MediaItemLoaded;Ljava/lang/String;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/sv/s0;-><init>(Lcom/picsart/chooser/ChooserResultModel;)V

    return-object v1

    :cond_a
    :goto_7
    return-object v7
.end method

.method public final D(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startColorEdit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startColorEdit$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startColorEdit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startColorEdit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startColorEdit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startColorEdit$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startColorEdit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startColorEdit$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startColorEdit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startColorEdit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->u:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startColorEdit$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startColorEdit$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$startColorEdit$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lcom/picsart/chooser/MediaItemLoaded;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->COLOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->z(Lcom/picsart/chooser/MediaItemLoaded;Ljava/lang/String;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p1

    new-instance p2, Lmyobfuscated/sv/s0;

    invoke-direct {p2, p1}, Lmyobfuscated/sv/s0;-><init>(Lcom/picsart/chooser/ChooserResultModel;)V

    return-object p2
.end method

.method public final d(Lmyobfuscated/sv/K;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final z(Lcom/picsart/chooser/MediaItemLoaded;Ljava/lang/String;)Lcom/picsart/chooser/ChooserResultModel;
    .locals 18

    new-instance v0, Lcom/picsart/chooser/ChooserResultModel;

    new-instance v1, Lcom/picsart/analytics/AnalyticsInfo;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v2, "getValue(...)"

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const v17, 0xff3e

    move-object/from16 v2, p0

    iget-object v3, v2, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v9, p2

    invoke-direct/range {v1 .. v17}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v14, 0x0

    const v15, 0x1fff6

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v15}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    return-object v0
.end method
