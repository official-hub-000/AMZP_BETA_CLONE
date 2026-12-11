.class public final Lmyobfuscated/AF/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/AF/v;->a:I

    iput-object p1, p0, Lmyobfuscated/AF/v;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/AF/v;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/AF/v;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/AF/v;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    iget p2, p0, Lmyobfuscated/AF/v;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    iget-object p2, p0, Lmyobfuscated/AF/v;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/upload/repo/a;

    iget-object p2, p2, Lcom/picsart/upload/repo/a;->c:Lcom/picsart/upload/service/e;

    iget-object v0, p0, Lmyobfuscated/AF/v;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v1

    iget-object v1, p0, Lmyobfuscated/AF/v;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    invoke-virtual {p2, v0}, Lcom/picsart/upload/service/e;->g(F)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lmyobfuscated/MM/a;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lmyobfuscated/AF/v;->e:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.picsart.model.ActionResult.Error"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, p0, Lmyobfuscated/AF/v;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Q00/f;

    iget-object p1, p1, Lmyobfuscated/Q00/f;->a:Lmyobfuscated/xA/D;

    iget-object p1, p1, Lmyobfuscated/xA/D;->d:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    const-string p2, "background_id"

    invoke-virtual {p1, p2}, Lcom/ds/cascade/molecules/editorlayer/b;->setSelectedLayerId(Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AF/v;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;

    iget-object p2, p0, Lmyobfuscated/AF/v;->d:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Q00/e;

    iget-object v0, p0, Lmyobfuscated/AF/v;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Q00/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;->a:Lmyobfuscated/xA/D;

    iget-object p1, p1, Lmyobfuscated/xA/D;->e:Lcom/picsart/editor/component/drawing/ToolView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/picsart/editor/component/drawing/ToolView;->setBackgroundSelected(Z)V

    iget-object p1, p2, Lmyobfuscated/Q00/e;->b:Lmyobfuscated/uz/i;

    invoke-virtual {p1}, Lmyobfuscated/uz/i;->F()V

    const/4 p2, -0x1

    iput p2, p1, Lmyobfuscated/uz/i;->u:I

    iget-object p1, v0, Lmyobfuscated/Q00/b;->b:Lmyobfuscated/uz/b;

    invoke-virtual {p1}, Lmyobfuscated/uz/b;->F()V

    iput p2, p1, Lmyobfuscated/uz/b;->I:I

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/J/i;

    iget-object p2, p0, Lmyobfuscated/AF/v;->d:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lmyobfuscated/AF/v;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lmyobfuscated/AF/v;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    instance-of v2, p1, Lmyobfuscated/J/n;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p1, v3

    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    :cond_1
    instance-of v2, p1, Lmyobfuscated/J/o;

    if-eqz v2, :cond_2

    iget p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    :cond_2
    instance-of v2, p1, Lmyobfuscated/J/m;

    if-eqz v2, :cond_3

    iget p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    :cond_3
    instance-of v2, p1, Lmyobfuscated/J/g;

    if-eqz v2, :cond_4

    iget p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p1, v3

    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    :cond_4
    instance-of v2, p1, Lmyobfuscated/J/h;

    if-eqz v2, :cond_5

    iget p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    :cond_5
    instance-of v2, p1, Lmyobfuscated/J/d;

    if-eqz v2, :cond_6

    iget p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p1, v3

    iput p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    :cond_6
    instance-of p1, p1, Lmyobfuscated/J/e;

    if-eqz p1, :cond_7

    iget p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_7
    :goto_0
    iget p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x0

    if-lez p1, :cond_8

    move p1, v3

    goto :goto_1

    :cond_8
    move p1, v1

    :goto_1
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_9

    move v0, v3

    goto :goto_2

    :cond_9
    move v0, v1

    :goto_2
    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez p2, :cond_a

    move p2, v3

    goto :goto_3

    :cond_a
    move p2, v1

    :goto_3
    iget-object v2, p0, Lmyobfuscated/AF/v;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/h;

    iget-boolean v4, v2, Landroidx/compose/foundation/h;->o:Z

    if-eq v4, p1, :cond_b

    iput-boolean p1, v2, Landroidx/compose/foundation/h;->o:Z

    move v1, v3

    :cond_b
    iget-boolean p1, v2, Landroidx/compose/foundation/h;->p:Z

    if-eq p1, v0, :cond_c

    iput-boolean v0, v2, Landroidx/compose/foundation/h;->p:Z

    move v1, v3

    :cond_c
    iget-boolean p1, v2, Landroidx/compose/foundation/h;->q:Z

    if-eq p1, p2, :cond_d

    iput-boolean p2, v2, Landroidx/compose/foundation/h;->q:Z

    goto :goto_4

    :cond_d
    move v3, v1

    :goto_4
    if-eqz v3, :cond_e

    invoke-static {v2}, Lmyobfuscated/Fm0/b;->t(Lmyobfuscated/J0/h;)V

    :cond_e
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    check-cast p1, Lmyobfuscated/BF/e;

    iget-object p2, p0, Lmyobfuscated/AF/v;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/v3/p;

    iget-object v0, p0, Lmyobfuscated/AF/v;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/UE/a;

    iget-object v1, p0, Lmyobfuscated/AF/v;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/yF/c;

    iget-object v2, p0, Lmyobfuscated/AF/v;->e:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

    iget-object v2, v2, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->j:Ljava/lang/String;

    instance-of v3, p1, Lmyobfuscated/BF/d;

    if-eqz v3, :cond_f

    check-cast p1, Lmyobfuscated/BF/d;

    iget-object p1, p1, Lmyobfuscated/BF/d;->a:Ljava/lang/String;

    const-string v0, "questionKey"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "questions/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroidx/navigation/d;->q(Landroidx/navigation/d;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    instance-of v3, p1, Lmyobfuscated/BF/c;

    if-eqz v3, :cond_16

    check-cast p1, Lmyobfuscated/BF/c;

    iget-object p1, p1, Lmyobfuscated/BF/c;->a:Lmyobfuscated/hF/e;

    const/16 v3, 0xc

    const/4 v4, 0x0

    if-nez p1, :cond_10

    const-string p1, "questions_completed"

    invoke-static {v0, v2, p1, v4, v3}, Lmyobfuscated/T9/c;->H(Lmyobfuscated/UE/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-virtual {v1}, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->S()V

    invoke-virtual {v1}, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->finish()V

    goto :goto_6

    :cond_10
    instance-of v5, p1, Lmyobfuscated/hF/d;

    if-eqz v5, :cond_11

    check-cast p1, Lmyobfuscated/hF/d;

    iget-object p1, p1, Lmyobfuscated/hF/d;->a:Ljava/lang/String;

    const-string v0, "edit_toolkit/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroidx/navigation/d;->q(Landroidx/navigation/d;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    instance-of p2, p1, Lmyobfuscated/hF/c;

    if-eqz p2, :cond_15

    check-cast p1, Lmyobfuscated/hF/c;

    iget-object p1, p1, Lmyobfuscated/hF/c;->a:Lmyobfuscated/zF/e;

    instance-of p2, p1, Lmyobfuscated/zF/c;

    if-eqz p2, :cond_12

    move-object v5, p1

    check-cast v5, Lmyobfuscated/zF/c;

    invoke-static {v5}, Lmyobfuscated/yj/Y;->b(Lmyobfuscated/zF/e;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string p2, "editor"

    invoke-static {v0, v2, p2, v4, v3}, Lmyobfuscated/T9/c;->H(Lmyobfuscated/UE/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_12
    if-eqz p2, :cond_13

    move-object p2, v1

    check-cast p2, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-virtual {p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->S()V

    goto :goto_5

    :cond_13
    instance-of p2, p1, Lmyobfuscated/zF/d;

    if-eqz p2, :cond_14

    :goto_5
    check-cast v1, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-virtual {v1, p1, v2}, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->R(Lmyobfuscated/zF/e;Ljava/lang/String;)V

    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_15
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_16
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
