.class public final Lcom/picsart/createflow/dolphin3/presenter/component/draw/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/draw/g;

.field public final b:Lmyobfuscated/Qk0/c;

.field public final c:Lmyobfuscated/Qk0/c;

.field public final d:Lmyobfuscated/Dk0/g;

.field public final e:Lmyobfuscated/AO/a;


# direct methods
.method public constructor <init>(Lcom/picsart/draw/g;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Dk0/g;Lmyobfuscated/AO/a;)V
    .locals 1

    const-string v0, "drawProjectsUseCase"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/a;->a:Lcom/picsart/draw/g;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/a;->b:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/a;->c:Lmyobfuscated/Qk0/c;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/a;->d:Lmyobfuscated/Dk0/g;

    iput-object p5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/a;->e:Lmyobfuscated/AO/a;

    return-void
.end method


# virtual methods
.method public final a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$loadProjects$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$loadProjects$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$loadProjects$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$loadProjects$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$loadProjects$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$loadProjects$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/draw/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$loadProjects$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$loadProjects$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$loadProjects$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$loadProjects$1;->I$0:I

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$loadProjects$1;->I$0:I

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$loadProjects$1;->label:I

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/a;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {p2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v2, v5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    iput p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$loadProjects$1;->I$0:I

    iput-boolean p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$loadProjects$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$loadProjects$1;->label:I

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/a;->a:Lcom/picsart/draw/g;

    invoke-virtual {v2, v4, p1, v0}, Lcom/picsart/draw/g;->e(ZILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move v6, p2

    move-object p2, p1

    move p1, v6

    :goto_4
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v0, p2, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_7

    new-instance v0, Lmyobfuscated/Fv/a;

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/Fv/a;-><init>(Ljava/util/List;Z)V

    return-object v0

    :cond_7
    new-instance p2, Lmyobfuscated/Fv/a;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p2, v0, p1}, Lmyobfuscated/Fv/a;-><init>(Ljava/util/List;Z)V

    return-object p2
.end method

.method public final b(Lmyobfuscated/sv/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$onColorPickerFinished$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$onColorPickerFinished$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$onColorPickerFinished$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$onColorPickerFinished$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$onColorPickerFinished$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$onColorPickerFinished$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/draw/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$onColorPickerFinished$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$onColorPickerFinished$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$onColorPickerFinished$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$onColorPickerFinished$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sv/r;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p1, Lmyobfuscated/sv/r;->b:I

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "US"

    const-string v4, "toLowerCase(...)"

    invoke-static {p2, v2, p1, p2, v4}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/a;->d:Lmyobfuscated/Dk0/g;

    invoke-virtual {p2, p1}, Lmyobfuscated/Dk0/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$onColorPickerFinished$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$onColorPickerFinished$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawActionHandler$onColorPickerFinished$1;->label:I

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/a;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {p2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
