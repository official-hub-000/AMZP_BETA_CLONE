.class public final synthetic Lmyobfuscated/CF/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;Lmyobfuscated/K/h;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/CF/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CF/a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/CF/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/CF/a;->d:Ljava/lang/Object;

    iput p4, p0, Lmyobfuscated/CF/a;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;Ljava/lang/String;Lmyobfuscated/Qk0/a;I)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lmyobfuscated/CF/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CF/a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/CF/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/CF/a;->b:Ljava/lang/Object;

    iput p4, p0, Lmyobfuscated/CF/a;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lmyobfuscated/CF/a;->a:I

    iput-object p1, p0, Lmyobfuscated/CF/a;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/CF/a;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/CF/a;->b:Ljava/lang/Object;

    iput p4, p0, Lmyobfuscated/CF/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILmyobfuscated/Y/L;Lmyobfuscated/Y/L;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/CF/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CF/a;->d:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/CF/a;->c:I

    iput-object p3, p0, Lmyobfuscated/CF/a;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/CF/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Oi/e;Lmyobfuscated/tA/a;ILkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lmyobfuscated/CF/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CF/a;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/CF/a;->e:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/CF/a;->c:I

    iput-object p4, p0, Lmyobfuscated/CF/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/CF/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x1

    iget v3, p0, Lmyobfuscated/CF/a;->c:I

    iget-object v4, p0, Lmyobfuscated/CF/a;->b:Ljava/lang/Object;

    iget-object v5, p0, Lmyobfuscated/CF/a;->e:Ljava/lang/Object;

    iget-object v6, p0, Lmyobfuscated/CF/a;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lmyobfuscated/w70/b;

    check-cast v5, Lmyobfuscated/Qk0/a;

    check-cast v4, Lmyobfuscated/Qk0/c;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-static {v6, v5, v4, p1, p2}, Lcom/picsart/subscription/credits/ui/c;->b(Lmyobfuscated/w70/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V

    return-object v1

    :pswitch_0
    check-cast v6, Landroidx/compose/foundation/lazy/e;

    check-cast v5, Lmyobfuscated/v70/d;

    check-cast v4, Lmyobfuscated/Qk0/a;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-static {v6, v5, v4, p1, p2}, Lcom/picsart/subscription/credits/history/ui/a;->c(Landroidx/compose/foundation/lazy/e;Lmyobfuscated/v70/d;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    return-object v1

    :pswitch_1
    check-cast v6, Lmyobfuscated/Oi/e;

    check-cast v5, Lmyobfuscated/tA/a;

    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lmyobfuscated/Oi/j;

    const-string v0, "action"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    iget-object v7, v6, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v0, v7, :cond_0

    invoke-virtual {v6, v0}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v5, p2}, Lmyobfuscated/tA/a;->a(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "square_fit"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5, p2}, Lmyobfuscated/tA/a;->a(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object p2

    const-string v6, "remove_background"

    invoke-static {p2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Lmyobfuscated/tA/a;->a(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    const-string v6, "free_style"

    invoke-static {p2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Lmyobfuscated/tA/a;->a(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string p2, "v3_action"

    invoke-static {v1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    move p2, v2

    :goto_3
    if-eqz p2, :cond_6

    if-gt p1, v3, :cond_6

    iget p1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p1, v2

    iput p1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_6
    xor-int/lit8 p1, p2, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast v6, Ljava/util/List;

    check-cast v5, Lmyobfuscated/Qk0/c;

    check-cast v4, Lmyobfuscated/k0/m;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-static {v6, v5, v4, p1, p2}, Lmyobfuscated/m70/e;->e(Ljava/util/List;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    return-object v1

    :pswitch_3
    check-cast v5, Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;

    check-cast v6, Ljava/lang/String;

    check-cast v4, Lmyobfuscated/Qk0/a;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;->e:I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-virtual {v5, v6, v4, p1, p2}, Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;->Q(Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    return-object v1

    :pswitch_4
    check-cast v5, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    check-cast v4, Lmyobfuscated/K/h;

    check-cast v6, Ljava/lang/String;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget p2, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->j:I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-virtual {v5, v4, v6, p1, p2}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->P(Lmyobfuscated/K/h;Ljava/lang/String;Lmyobfuscated/Y/f;I)V

    return-object v1

    :pswitch_5
    check-cast v6, Lmyobfuscated/U80/a;

    check-cast v5, Lmyobfuscated/Qk0/a;

    check-cast v4, Lmyobfuscated/k0/m;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-static {v6, v5, v4, p1, p2}, Lmyobfuscated/RV/b;->e(Lmyobfuscated/U80/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    return-object v1

    :pswitch_6
    check-cast v6, Ljava/util/List;

    check-cast v5, Lmyobfuscated/Ei0/c;

    check-cast v4, Lmyobfuscated/Qk0/e;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-static {v6, v5, v4, p1, p2}, Lmyobfuscated/RC/h;->a(Ljava/util/List;Lmyobfuscated/Ei0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    return-object v1

    :pswitch_7
    check-cast v6, Ljava/lang/String;

    check-cast v5, Lmyobfuscated/Y/L;

    check-cast v4, Lmyobfuscated/Y/L;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_8

    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/d;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->P()V

    goto :goto_5

    :cond_8
    :goto_4
    neg-int p2, v3

    check-cast p1, Landroidx/compose/runtime/d;

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v0, v2, :cond_9

    new-instance v0, Lmyobfuscated/P6/j;

    const/16 v2, 0x9

    invoke-direct {v0, v2, v5, v4}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lmyobfuscated/Qk0/c;

    sget-object v2, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v2, v0}, Landroidx/compose/ui/layout/d;->e(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v0

    const/16 v2, 0x180

    invoke-static {v6, p2, v0, p1, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/b;->b(Ljava/lang/String;ILmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    :goto_5
    return-object v1

    :pswitch_8
    check-cast v6, Lmyobfuscated/zF/b;

    check-cast v5, Lmyobfuscated/Qk0/a;

    check-cast v4, Lmyobfuscated/k0/m;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-static {v6, v5, v4, p1, p2}, Lmyobfuscated/CF/j;->c(Lmyobfuscated/zF/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    return-object v1

    :pswitch_9
    check-cast v6, Lmyobfuscated/CF/m;

    check-cast v5, Lmyobfuscated/Qk0/c;

    check-cast v4, Lmyobfuscated/k0/m;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-static {v6, v5, v4, p1, p2}, Lmyobfuscated/CF/j;->e(Lmyobfuscated/CF/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    return-object v1

    :pswitch_a
    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lmyobfuscated/k0/m;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-static {v6, v5, v4, p1, p2}, Lmyobfuscated/CF/c;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
