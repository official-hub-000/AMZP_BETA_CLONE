.class public final Lcom/picsart/createflow/dolphin3/presenter/component/color/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Dq/e;

.field public final b:Lmyobfuscated/Qk0/c;

.field public final c:Lmyobfuscated/Bo/e;

.field public final d:Lmyobfuscated/Qk0/c;

.field public final e:Lmyobfuscated/Dv/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Dq/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Bo/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Dv/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/color/a;->a:Lmyobfuscated/Dq/e;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/color/a;->b:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/color/a;->c:Lmyobfuscated/Bo/e;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/color/a;->d:Lmyobfuscated/Qk0/c;

    iput-object p5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/color/a;->e:Lmyobfuscated/Dv/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openColorChooserDialog$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openColorChooserDialog$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openColorChooserDialog$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openColorChooserDialog$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openColorChooserDialog$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openColorChooserDialog$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/color/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openColorChooserDialog$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openColorChooserDialog$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openColorChooserDialog$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openColorChooserDialog$1;->L$1:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openColorChooserDialog$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/color/a;->a:Lmyobfuscated/Dq/e;

    invoke-virtual {p4}, Lmyobfuscated/Dq/e;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_3

    new-instance p1, Lmyobfuscated/sv/d0;

    const-string p2, "more_clr_bck"

    const/16 p3, 0xa

    const-string p4, "draw_color_bg_colors"

    invoke-direct {p1, p4, v3, p2, p3}, Lmyobfuscated/sv/d0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p1

    :cond_3
    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openColorChooserDialog$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openColorChooserDialog$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openColorChooserDialog$1;->I$0:I

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openColorChooserDialog$1;->label:I

    iget-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/color/a;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {p4, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, Ljava/util/List;

    invoke-interface {p3, p4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Ljava/lang/Integer;

    invoke-direct {p3, p2}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/color/a;->c:Lmyobfuscated/Bo/e;

    invoke-virtual {v0, p4, p3}, Lmyobfuscated/Bo/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    new-instance p4, Lmyobfuscated/sv/f0;

    invoke-direct {p4, p2, p1, p3, v3}, Lmyobfuscated/sv/f0;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object p4
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openDraw$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openDraw$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openDraw$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openDraw$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openDraw$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openDraw$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/color/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openDraw$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openDraw$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openDraw$1;->L$0:Ljava/lang/Object;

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

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openDraw$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorActionHandler$openDraw$1;->label:I

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/color/a;->d:Lmyobfuscated/Qk0/c;

    invoke-interface {p2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/picsart/createflow/model/entity/CanvasSize;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string p1, ""

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x23

    if-eq v0, v1, :cond_6

    const-string v0, "#"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    invoke-static {p1}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :goto_2
    const/4 p1, -0x1

    :goto_3
    invoke-virtual {p2}, Lcom/picsart/createflow/model/entity/CanvasSize;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Lcom/picsart/createflow/model/entity/CanvasSize;->getHeight()I

    move-result p2

    new-instance v1, Lmyobfuscated/sv/i0;

    invoke-direct {v1, p1, v0, p2}, Lmyobfuscated/sv/i0;-><init>(III)V

    return-object v1
.end method
