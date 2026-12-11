.class public final synthetic Lmyobfuscated/zw/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/deeplink/DeepLinkActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/deeplink/DeepLinkActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/zw/a;->a:I

    iput-object p1, p0, Lmyobfuscated/zw/a;->b:Lcom/picsart/deeplink/DeepLinkActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/zw/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/zw/a;->b:Lcom/picsart/deeplink/DeepLinkActivity;

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    sget-object p1, Lcom/picsart/deeplink/DeepLinkActivity;->m:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/deeplink/DeepLinkActivity;->S()V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, v2, Lcom/picsart/deeplink/DeepLinkActivity;->l:Lmyobfuscated/AV/l;

    sget-object v3, Lcom/picsart/deeplink/DeepLinkActivity;->m:[Lmyobfuscated/Yk0/p;

    aget-object v0, v3, v0

    invoke-virtual {p1, v2, v0}, Lmyobfuscated/AV/l;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/LL/o;

    new-instance v0, Lcom/picsart/deeplink/b;

    invoke-direct {v0, v2}, Lcom/picsart/deeplink/b;-><init>(Lcom/picsart/deeplink/DeepLinkActivity;)V

    invoke-static {v2, p1, v0}, Lmyobfuscated/K30/f;->T(Landroid/app/Activity;Lmyobfuscated/LL/o;Lmyobfuscated/Qk0/a;)V

    goto/16 :goto_4

    :cond_1
    sget-object p1, Lcom/picsart/deeplink/DeepLinkActivity;->m:[Lmyobfuscated/Yk0/p;

    invoke-static {v2}, Lmyobfuscated/LL/j;->h(Landroid/content/Context;)Lmyobfuscated/LL/i;

    move-result-object p1

    const v3, 0x10100d4

    invoke-static {v3, v2}, Lmyobfuscated/LL/j;->i(ILandroid/content/Context;)Lmyobfuscated/LL/i;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, p1

    :cond_2
    const v4, 0x1020002

    invoke-virtual {v2, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    :goto_0
    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const-string v0, "getDecorView(...)"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/LL/j;->g(Landroid/graphics/drawable/Drawable;)Lmyobfuscated/LL/i;

    move-result-object v0

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/LL/j;->g(Landroid/graphics/drawable/Drawable;)Lmyobfuscated/LL/i;

    move-result-object v5

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    const-string v7, "getWindow(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_7

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    move-object v0, p1

    :goto_2
    invoke-static {v6, v0}, Lmyobfuscated/LL/j;->b(Landroid/view/Window;Lmyobfuscated/LL/i;)V

    if-nez v3, :cond_8

    if-nez p1, :cond_9

    move-object p1, v5

    goto :goto_3

    :cond_8
    move-object p1, v3

    :cond_9
    :goto_3
    invoke-static {v4, p1}, Lmyobfuscated/LL/j;->a(Landroid/view/View;Lmyobfuscated/LL/i;)V

    invoke-virtual {v2}, Lcom/picsart/deeplink/DeepLinkActivity;->T()V

    :goto_4
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/picsart/deeplink/DeepLinkActivity;->m:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v2}, Lcom/picsart/deeplink/DeepLinkActivity;->S()V

    goto :goto_5

    :cond_a
    iget-object p1, v2, Lcom/picsart/deeplink/DeepLinkActivity;->g:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/common/presentation/a;

    iget-object p1, p1, Lcom/picsart/auth/common/presentation/a;->e:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/zw/a;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3}, Lmyobfuscated/zw/a;-><init>(Lcom/picsart/deeplink/DeepLinkActivity;I)V

    new-instance v3, Lmyobfuscated/rv/w;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v0}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v2, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
