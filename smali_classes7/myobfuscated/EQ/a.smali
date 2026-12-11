.class public final synthetic Lmyobfuscated/EQ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rQ/d;
.implements Lmyobfuscated/F1/B;
.implements Lmyobfuscated/SJ/a;
.implements Lmyobfuscated/j4/i;
.implements Lmyobfuscated/a2/N;
.implements Lmyobfuscated/y/d;
.implements Lmyobfuscated/Wa0/i;
.implements Lmyobfuscated/bk/j;
.implements Lmyobfuscated/Wj/a;
.implements Lmyobfuscated/zW/b;
.implements Lmyobfuscated/G1/b;
.implements Lmyobfuscated/j60/h;
.implements Lmyobfuscated/vk0/a;
.implements Lcom/applovin/shadow/okhttp3/EventListener$Factory;
.implements Lmyobfuscated/Y9/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/EQ/a;->a:I

    iput-object p1, p0, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E(ILjava/lang/String;)V
    .locals 3

    iget-object p2, p0, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/i10/d;

    sget-object v0, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->DROPPER:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v0, v1}, Lmyobfuscated/gl0/D;->C(Lmyobfuscated/i10/d;IILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;I)V

    return-void
.end method

.method public a(Lmyobfuscated/I/e;ILandroid/os/Bundle;)Z
    .locals 7

    iget-object v0, p0, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x19

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt v1, v2, :cond_1

    and-int/2addr p2, v4

    if-eqz p2, :cond_1

    :try_start_0
    iget-object p2, p1, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/K1/g;

    invoke-interface {p2}, Lmyobfuscated/K1/g;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p1, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/K1/g;

    invoke-interface {p2}, Lmyobfuscated/K1/g;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    if-nez p3, :cond_0

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p3, v2

    :goto_0
    const-string v2, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    invoke-virtual {p3, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "InputConnectionCompat"

    const-string p3, "Can\'t insert content from IME; requestPermission() failed"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v3

    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    iget-object p1, p1, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/K1/g;

    invoke-interface {p1}, Lmyobfuscated/K1/g;->getDescription()Landroid/content/ClipDescription;

    move-result-object v2

    new-instance v5, Landroid/content/ClipData$Item;

    invoke-interface {p1}, Lmyobfuscated/K1/g;->f()Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {p2, v2, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    const/16 v2, 0x1f

    const/4 v5, 0x2

    if-lt v1, v2, :cond_2

    new-instance v1, Lmyobfuscated/F1/d;

    invoke-direct {v1, p2, v5}, Lmyobfuscated/F1/d;-><init>(Landroid/content/ClipData;I)V

    goto :goto_2

    :cond_2
    new-instance v1, Lmyobfuscated/F1/f;

    invoke-direct {v1}, Lmyobfuscated/F1/f;-><init>()V

    iput-object p2, v1, Lmyobfuscated/F1/f;->b:Landroid/content/ClipData;

    iput v5, v1, Lmyobfuscated/F1/f;->c:I

    :goto_2
    invoke-interface {p1}, Lmyobfuscated/K1/g;->h()Landroid/net/Uri;

    move-result-object p1

    invoke-interface {v1, p1}, Lmyobfuscated/F1/e;->b(Landroid/net/Uri;)V

    invoke-interface {v1, p3}, Lmyobfuscated/F1/e;->setExtras(Landroid/os/Bundle;)V

    invoke-interface {v1}, Lmyobfuscated/F1/e;->build()Lmyobfuscated/F1/h;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/F1/h0;->k(Landroid/view/View;Lmyobfuscated/F1/h;)Lmyobfuscated/F1/h;

    move-result-object p1

    if-nez p1, :cond_3

    return v4

    :cond_3
    return v3
.end method

.method public b(Ljava/util/Map;Ljava/util/Map;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->e1:[Lmyobfuscated/Yk0/p;

    const-string v1, "previousState"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "currentState"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v3, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->W2(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->c1:Lmyobfuscated/SX/o;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Lmyobfuscated/SX/o;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->S2()V

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->c1:Lmyobfuscated/SX/o;

    if-eqz p1, :cond_4

    iget-object p2, p1, Lmyobfuscated/SX/o;->p:Ljava/lang/String;

    iput-object p2, p1, Lmyobfuscated/SX/o;->q:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/SX/o;->j()V

    :cond_4
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->c1:Lmyobfuscated/SX/o;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/SX/o;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->T2()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->n:Lcom/picsart/studio/editor/tool/adjust/reset/a;

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/tool/adjust/reset/a;->d(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/EQ/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K40/b;

    check-cast p1, Lmyobfuscated/qb/e;

    instance-of v1, p1, Lmyobfuscated/qb/c;

    if-nez v1, :cond_1

    instance-of p1, p1, Lmyobfuscated/qb/d;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/K40/b;->a()V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;

    check-cast p1, Lmyobfuscated/a70/c;

    instance-of v1, p1, Lmyobfuscated/a70/a;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;->a2()Lcom/picsart/subscription/G;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->TAB_CHANGED:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;->b2()Lcom/picsart/subscription/transformable/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/subscription/transformable/c;->A:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4}, Lcom/picsart/subscription/G;->D4(Lcom/picsart/subscription/G;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;->b2()Lcom/picsart/subscription/transformable/c;

    move-result-object v0

    check-cast p1, Lmyobfuscated/a70/a;

    iget-object p1, p1, Lmyobfuscated/a70/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/picsart/subscription/transformable/c;->u4(Ljava/lang/String;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public create(Lcom/applovin/shadow/okhttp3/Call;)Lcom/applovin/shadow/okhttp3/EventListener;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/shadow/okhttp3/EventListener;

    invoke-static {v0, p1}, Lcom/applovin/shadow/okhttp3/internal/Util;->a(Lcom/applovin/shadow/okhttp3/EventListener;Lcom/applovin/shadow/okhttp3/Call;)Lcom/applovin/shadow/okhttp3/EventListener;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/SJ/f;)Ljava/util/Map;
    .locals 11

    iget v0, p0, Lmyobfuscated/EQ/a;->a:I

    const-string v1, "<unused var>"

    iget-object v2, p0, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    sget-object v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->q0:Lmyobfuscated/H8/l;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->P1()Lcom/picsart/studio/editor/tool/miniapphost/d;

    move-result-object p1

    iget-object p2, p1, Lcom/picsart/studio/editor/tool/miniapphost/d;->t:Ljava/lang/Boolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/picsart/studio/editor/tool/miniapphost/d;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    const/4 p2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz p1, :cond_2

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->P1()Lcom/picsart/studio/editor/tool/miniapphost/d;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/miniapphost/d;->s:Lmyobfuscated/JY/b;

    iget-object v5, v5, Lmyobfuscated/JY/b;->d:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v5, v2, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->k0:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, p1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->P1()Lcom/picsart/studio/editor/tool/miniapphost/d;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/miniapphost/d;->s:Lmyobfuscated/JY/b;

    iget-object v5, v5, Lmyobfuscated/JY/b;->b:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, p1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->P1()Lcom/picsart/studio/editor/tool/miniapphost/d;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/miniapphost/d;->s:Lmyobfuscated/JY/b;

    iget-object v5, v5, Lmyobfuscated/JY/b;->c:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, p1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v5, "CONTENT"

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "toLowerCase(...)"

    invoke-static {v5, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, p1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->P1()Lcom/picsart/studio/editor/tool/miniapphost/d;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/miniapphost/d;->s:Lmyobfuscated/JY/b;

    iget-object v2, v2, Lmyobfuscated/JY/b;->f:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x6

    new-array p1, p1, [Lkotlin/Pair;

    aput-object v6, p1, v1

    aput-object v7, p1, v0

    aput-object v8, p1, v4

    aput-object v9, p1, v3

    aput-object v10, p1, p2

    const/4 p2, 0x5

    aput-object v5, p1, p2

    invoke-static {p1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    goto :goto_2

    :cond_2
    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->P1()Lcom/picsart/studio/editor/tool/miniapphost/d;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/miniapphost/d;->s:Lmyobfuscated/JY/b;

    iget-object v5, v5, Lmyobfuscated/JY/b;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3

    move v6, v0

    goto :goto_1

    :cond_3
    move v6, v1

    :goto_1
    if-eqz v6, :cond_4

    iget-object v5, v2, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->k0:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->P1()Lcom/picsart/studio/editor/tool/miniapphost/d;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/miniapphost/d;->s:Lmyobfuscated/JY/b;

    iget-object v5, v5, Lmyobfuscated/JY/b;->c:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, p1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->P1()Lcom/picsart/studio/editor/tool/miniapphost/d;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/miniapphost/d;->s:Lmyobfuscated/JY/b;

    iget-object v5, v5, Lmyobfuscated/JY/b;->f:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, p1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->O1()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, p2, [Lkotlin/Pair;

    aput-object v6, p1, v1

    aput-object v7, p1, v0

    aput-object v8, p1, v4

    aput-object v5, p1, v3

    invoke-static {p1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    :goto_2
    return-object p1

    :pswitch_0
    check-cast v2, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

    sget v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->i:I

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {p1}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    iget-object p2, v2, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->f:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;->d:Ljava/lang/String;

    if-eqz p2, :cond_6

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object p2, v2, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->f:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;->c:Ljava/lang/String;

    if-eqz p2, :cond_7

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object p2, v2, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->f:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;->a:Ljava/lang/String;

    if-eqz p2, :cond_8

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object p2, v2, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->f:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;->b:Ljava/lang/String;

    if-eqz p2, :cond_9

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object p2, v2, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->f:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;->f:Ljava/lang/String;

    if-eqz p2, :cond_a

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {p1}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public g(Ljava/util/List;Ljava/util/List;)Lcom/google/android/gms/tasks/Task;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v1, Lmyobfuscated/EQ/a;->a:I

    const-string v4, "vertical"

    const-string v5, "horizontal"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v1, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    check-cast v9, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    sget v2, Lcom/picsart/pieffects/effect/PencilEffect;->j:I

    :try_start_0
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/jninative/imageing/buffer/Buffer8;

    new-instance v2, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    invoke-virtual {v0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v8

    const/4 v7, 0x1

    invoke-static/range {v3 .. v8}, Lcom/picsart/pieffects/effect/PencilEffect;->pencilCalculateOrientations(JJZI)V

    invoke-virtual {v2}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "Pencil"

    const-string v3, "exception caught while trying to calculate orientation"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_1
    check-cast v9, Lcom/picsart/pieffects/effect/DoubleSketchEffect;

    sget v3, Lcom/picsart/pieffects/effect/DoubleSketchEffect;->m:I

    :try_start_1
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    const/4 v8, 0x3

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/HQ/e;

    iget-object v5, v5, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HQ/e;

    iget-object v2, v2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v17

    new-instance v2, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v10

    invoke-virtual {v0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v12

    invoke-virtual {v3}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v14

    invoke-virtual {v2}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v19

    const/16 v18, 0x1

    invoke-static/range {v10 .. v19}, Lcom/picsart/pieffects/effect/BaseSketchEffect;->sketchMove(JJJIIZI)V

    move/from16 v3, v16

    move/from16 v4, v17

    invoke-virtual {v0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v10

    invoke-virtual {v0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v12

    invoke-virtual {v7}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v14

    neg-int v3, v3

    neg-int v4, v4

    invoke-virtual {v2}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v19

    const/16 v18, 0x1

    move/from16 v16, v3

    move/from16 v17, v4

    invoke-static/range {v10 .. v19}, Lcom/picsart/pieffects/effect/BaseSketchEffect;->sketchMove(JJJIIZI)V

    invoke-virtual {v2}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    iget-object v2, v9, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    invoke-virtual {v2, v0}, Lcom/picsart/pieffects/a;->e(Ljava/lang/Exception;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_2
    check-cast v9, Lcom/picsart/pieffects/effect/BaseSketchEffect;

    const-string v3, "color2"

    sget v4, Lcom/picsart/pieffects/effect/BaseSketchEffect;->l:I

    :try_start_2
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HQ/b;

    iget v2, v2, Lmyobfuscated/HQ/b;->c:I

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getHeight()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-static {v0, v3}, Lmyobfuscated/o2/e;->a(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    iget-object v2, v9, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    invoke-virtual {v2, v0}, Lcom/picsart/pieffects/a;->e(Ljava/lang/Exception;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_3
    check-cast v9, Lcom/picsart/pieffects/effect/BackgroundSketchEffect;

    sget v3, Lcom/picsart/pieffects/effect/BackgroundSketchEffect;->n:I

    :try_start_3
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/HQ/e;

    iget-object v5, v5, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HQ/e;

    iget-object v2, v2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v17

    new-instance v2, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v10

    invoke-virtual {v0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v12

    invoke-virtual {v3}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v14

    neg-int v3, v5

    invoke-virtual {v2}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v19

    const/16 v18, 0x1

    move/from16 v16, v3

    invoke-static/range {v10 .. v19}, Lcom/picsart/pieffects/effect/BaseSketchEffect;->sketchMove(JJJIIZI)V

    invoke-virtual {v2}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    iget-object v2, v9, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    invoke-virtual {v2, v0}, Lcom/picsart/pieffects/a;->e(Ljava/lang/Exception;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_3
    return-object v0

    :pswitch_4
    check-cast v9, Landroid/graphics/Point;

    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget v2, v9, Landroid/graphics/Point;->x:I

    iget v3, v9, Landroid/graphics/Point;->y:I

    invoke-direct {v0, v2, v3}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(II)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public h(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 5

    iget-object p2, p0, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/G30/t;

    invoke-static {p1}, Lmyobfuscated/CO/n;->b(Landroid/view/View;)Lmyobfuscated/CO/n;

    move-result-object v0

    iget-object v1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    check-cast v1, Lmyobfuscated/G30/l;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, -0x2

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, v0, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v2, p2, Lmyobfuscated/G30/t;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v0, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v2, p2, Lmyobfuscated/G30/t;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v0, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object v2, p2, Lmyobfuscated/G30/t;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, v0, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object v2, p2, Lmyobfuscated/G30/t;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    iput-object v2, p2, Lmyobfuscated/G30/t;->f:Lcom/ds/picsart/view/button/PicsartButton;

    const/4 v2, 0x1

    iput-boolean v2, p2, Lmyobfuscated/G30/t;->g:Z

    iput-object p1, p2, Lmyobfuscated/G30/t;->h:Landroid/view/View;

    iget-object p1, p2, Lmyobfuscated/G30/t;->j:Lmyobfuscated/Q30/a;

    invoke-virtual {p1, v0}, Lmyobfuscated/Q30/a;->b(Lmyobfuscated/CO/n;)V

    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {p1, v0, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {p1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p1, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v0, Lmyobfuscated/G30/h;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/G30/h;-><init>(Lmyobfuscated/G30/l;I)V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v1}, Lmyobfuscated/G30/l;->getPlaceHolderConstraintContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v0, Lmyobfuscated/Bh/a;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Bh/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p2, Lmyobfuscated/G30/t;->i:Lmyobfuscated/G30/s;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/G30/s;->run()V

    const/4 p1, 0x0

    iput-object p1, p2, Lmyobfuscated/G30/t;->i:Lmyobfuscated/G30/s;

    :cond_0
    return-void
.end method

.method public i(Lmyobfuscated/bk/d;Lmyobfuscated/bk/b;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/communication/localServer/impl/a;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/jedi/communication/localServer/impl/a;->e(Lmyobfuscated/bk/d;Lmyobfuscated/bk/b;)V

    return-void
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J30/e;

    const/4 v1, -0x1

    iput v1, v0, Lmyobfuscated/J30/e;->u0:I

    return-void
.end method

.method public l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/EQ/a;->a:I

    const/4 v1, 0x1

    const-string v2, "<unused var>"

    iget-object v3, p0, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast v3, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity;

    sget p2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity;->h:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1}, Lmyobfuscated/K20/j;->L(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->finish()V

    return-void

    :sswitch_0
    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    sget p1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void

    :sswitch_1
    check-cast v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->s0:Lmyobfuscated/F2/i;

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "open_create_account_screen"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->U1()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v4, "registration_sid"

    invoke-direct {p2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    aput-object v2, p1, v0

    aput-object p2, p1, v1

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p2

    const-string v0, "social_fragment_result"

    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public n(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;
    .locals 3

    iget v0, p0, Lmyobfuscated/EQ/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/services/core/webview/WebView;

    invoke-static {v0, p1, p2}, Lcom/unity3d/services/core/webview/WebView;->a(Lcom/unity3d/services/core/webview/WebView;Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/El/h;

    const-string v1, "<unused var>"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x7

    iget-object v1, p2, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v1, p1}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object p1

    const-string v1, "getInsets(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lmyobfuscated/El/h;->m:Lmyobfuscated/v1/f;

    iget v1, v0, Lmyobfuscated/El/h;->e:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    iget p1, p1, Lmyobfuscated/v1/f;->b:I

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    :cond_0
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ag0/c;

    check-cast p1, Ljava/lang/Void;

    iget-object p1, v0, Lmyobfuscated/Ag0/c;->g:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Il/e;

    invoke-virtual {p1}, Lmyobfuscated/Il/e;->c()V

    return-void
.end method

.method public onTouchExplorationStateChanged(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ih/j;

    iget-object v1, v0, Lmyobfuscated/Ih/j;->h:Landroid/widget/AutoCompleteTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lmyobfuscated/Ih/o;->d:Lcom/google/android/material/internal/CheckableImageButton;

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    sget-object v1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    return-void
.end method

.method public synthetic z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
