.class public final Lmyobfuscated/bM/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/jM/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/masker/h;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/masker/h;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/bM/s;->a:I

    iput-object p1, p0, Lmyobfuscated/bM/s;->b:Lcom/picsart/masker/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g()V
    .locals 0

    return-void
.end method

.method public l(Lcom/picsart/detection/exception/DetectionFailedException;)V
    .locals 1

    const-string v0, "exception"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Z)V
    .locals 10

    iget v0, p0, Lmyobfuscated/bM/s;->a:I

    iget-object v1, p0, Lmyobfuscated/bM/s;->b:Lcom/picsart/masker/h;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/picsart/masker/h;->n0:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v3

    new-instance v2, Lmyobfuscated/w30/a;

    const p1, 0x7f140388

    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string p1, "getString(...)"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/16 v7, 0x1c

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    invoke-virtual {v2}, Lmyobfuscated/w30/a;->a()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v1, Lcom/picsart/masker/h;->h:Lmyobfuscated/bM/q;

    iget-object v2, v1, Lcom/picsart/masker/h;->i:Lmyobfuscated/Jk/a;

    iget-object v3, v1, Lcom/picsart/masker/h;->n0:Lmyobfuscated/e2/M;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez p1, :cond_1

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object p1

    const v6, 0x7f140fe8

    invoke-static {v6, p1}, Lmyobfuscated/Vl/a;->p(ILandroid/content/Context;)V

    new-instance p1, Lmyobfuscated/Oh0/a;

    iget-object v0, v0, Lmyobfuscated/bM/q;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/masker/h;->A4()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/picsart/masker/h;->C4()Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->REASON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v9, "outline"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v8, v0, v5

    aput-object v7, v0, v4

    aput-object v6, v0, v3

    const/4 v3, 0x3

    aput-object v1, v0, v3

    invoke-static {v0}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "auto_shape_fail_toast_view"

    invoke-direct {p1, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, p1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lmyobfuscated/bM/u;

    iget-object v0, v0, Lmyobfuscated/bM/q;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/masker/h;->A4()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v3, [Lkotlin/Pair;

    aput-object v7, v0, v5

    aput-object v6, v0, v4

    invoke-static {v0}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "outline_apply"

    invoke-direct {p1, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, p1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public v()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/bM/s;->b:Lcom/picsart/masker/h;

    iget-object v0, v0, Lcom/picsart/masker/h;->n0:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method
