.class public final synthetic Lmyobfuscated/d8/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/d8/a;->a:I

    iput-object p1, p0, Lmyobfuscated/d8/a;->b:Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/d8/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/d8/a;->b:Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->R0:I

    invoke-virtual {v2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->A4(I)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->R0:I

    int-to-float p1, p1

    iput p1, v2, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->F0:F

    invoke-virtual {v2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->t2()V

    return-object v1

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->R0:I

    invoke-virtual {v2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->L:Lmyobfuscated/b6/z;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object v3, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    invoke-virtual {p1, v3}, Lcom/beautify/studio/impl/common/presentation/f;->G4(Lmyobfuscated/s8/v;)Lmyobfuscated/T7/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-virtual {v2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->s2()Lmyobfuscated/d8/h;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz p1, :cond_1

    iget-object v0, p1, Lmyobfuscated/T7/d;->h:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3, v0}, Lmyobfuscated/d8/h;->G4(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    invoke-virtual {v2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->s2()Lmyobfuscated/d8/h;

    move-result-object p1

    const/16 v0, 0x46

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/d8/h;->P4()Lcom/beautify/studio/impl/smooth/presentation/Smooth;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/beautify/studio/impl/smooth/presentation/Smooth;->e(I)V

    iget-object p1, p1, Lmyobfuscated/d8/h;->D0:Lmyobfuscated/b6/z;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->s2()Lmyobfuscated/d8/h;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->A4(I)V

    :cond_3
    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->R0:I

    int-to-float p1, p1

    iput p1, v2, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->F0:F

    invoke-virtual {v2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->t2()V

    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->R0:I

    invoke-virtual {v2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->F4()I

    move-result v0

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v5, "fade"

    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->s2()Lmyobfuscated/d8/h;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Lmyobfuscated/R5/h;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/R5/h;-><init>(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lmyobfuscated/Oi/e;I)V

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, v3, p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->H4(Lmyobfuscated/R5/h;Z)V

    :cond_4
    return-object v1

    :pswitch_4
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->R0:I

    invoke-virtual {v2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->F4()I

    move-result p1

    invoke-virtual {v2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->s2()Lmyobfuscated/d8/h;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/d8/h;->z0:Lmyobfuscated/b6/z;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_5
    return-object v1

    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v2, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->F0:F

    iget-boolean v0, v2, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->E0:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->A4(I)V

    :cond_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
