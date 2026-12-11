.class public final Lcom/picsart/createflow/dolphin3/presenter/component/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

.field public final b:Lmyobfuscated/fw/e;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/data/repoimpl/c;Lmyobfuscated/fw/e;)V
    .locals 1

    const-string v0, "createFlowDolphinRepo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chooserDialogMapper"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/a;->a:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/a;->b:Lmyobfuscated/fw/e;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/sv/v;ILjava/util/List;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/sv/v;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/sv/v;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/sv/v;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/sv/v;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p5, p1, Lmyobfuscated/sv/v;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p5, :cond_d

    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v5, "recent_color"

    invoke-virtual {p5, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_6

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/a;->a:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->b()Ljava/lang/String;

    move-result-object p1

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->I$0:I

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->label:I

    invoke-interface {p4, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_1
    check-cast p5, Lmyobfuscated/sv/c;

    return-object p5

    :sswitch_1
    const-string v4, "white_color"

    invoke-virtual {p5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_8

    goto :goto_4

    :cond_8
    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->I$0:I

    iput v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->label:I

    const-string p1, "#ffffff"

    invoke-interface {p4, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_9

    goto/16 :goto_6

    :cond_9
    :goto_2
    check-cast p5, Lmyobfuscated/sv/c;

    return-object p5

    :sswitch_2
    const-string v4, "transparent"

    invoke-virtual {p5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_a

    goto :goto_4

    :cond_a
    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->I$0:I

    iput v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->label:I

    const-string p1, "00000000"

    invoke-interface {p4, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_b

    goto :goto_6

    :cond_b
    :goto_3
    check-cast p5, Lmyobfuscated/sv/c;

    return-object p5

    :sswitch_3
    const-string v4, "color_picker"

    invoke-virtual {p5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_c

    goto :goto_4

    :cond_c
    new-instance p1, Lmyobfuscated/sv/h0;

    invoke-direct {p1, p2}, Lmyobfuscated/sv/h0;-><init>(I)V

    return-object p1

    :cond_d
    :goto_4
    if-eqz p3, :cond_11

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_e
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_f

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v4, p5

    check-cast v4, Lmyobfuscated/Tu/e;

    iget-object v4, v4, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    iget-object v5, p1, Lmyobfuscated/sv/v;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_5

    :cond_f
    move-object p5, v2

    :goto_5
    check-cast p5, Lmyobfuscated/Tu/e;

    if-eqz p5, :cond_11

    iget-object p1, p5, Lmyobfuscated/Tu/e;->d:Ljava/lang/String;

    if-eqz p1, :cond_11

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->I$0:I

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->I$1:I

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ColorChooserHelper$onColorItemClick$1;->label:I

    invoke-interface {p4, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_10

    :goto_6
    return-object v1

    :cond_10
    :goto_7
    check-cast p5, Lmyobfuscated/sv/c;

    return-object p5

    :cond_11
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x75b0af16 -> :sswitch_3
        -0x66e3a2ae -> :sswitch_2
        -0x23282433 -> :sswitch_1
        0x6594687f -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(ILmyobfuscated/Tu/b;)Lmyobfuscated/sv/f0;
    .locals 4

    const-string v0, "card"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/Tu/e;

    iget-object v2, v2, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    const-string v3, "color"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    check-cast v1, Lmyobfuscated/Tu/e;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_4

    iget-object p2, v1, Lmyobfuscated/Tu/e;->x:Ljava/util/List;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/a;->a:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/a;->b:Lmyobfuscated/fw/e;

    invoke-virtual {v2, v0, p1, p2}, Lmyobfuscated/fw/e;->e(Ljava/lang/String;ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v0, Lmyobfuscated/sv/f0;

    iget-object v2, v1, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    iget-object v1, v1, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    invoke-direct {v0, p1, v2, p2, v1}, Lmyobfuscated/sv/f0;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_4
    return-object v0
.end method
