.class public final synthetic Lmyobfuscated/h10/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/h10/m;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/h10/m;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/h10/k;->a:I

    iput-object p1, p0, Lmyobfuscated/h10/k;->b:Lmyobfuscated/h10/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/h10/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/h10/k;->b:Lmyobfuscated/h10/m;

    iget-object v0, v0, Lmyobfuscated/h10/m;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/panel/g;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->n:I

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/so/f0;

    iget-object v4, v4, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ltz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->g(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->f()V

    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lmyobfuscated/h10/k;->b:Lmyobfuscated/h10/m;

    iget-object v1, v0, Lmyobfuscated/h10/m;->g:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/panel/background/BackgroundType;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v2, v0, Lmyobfuscated/h10/m;->e:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/panel/g;

    sget-object v3, Lcom/picsart/chooser/panel/background/BackgroundType;->PATTERN:Lcom/picsart/chooser/panel/background/BackgroundType;

    const/4 v4, -0x1

    if-ne v1, v3, :cond_4

    move v3, p1

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->g(I)V

    iget-object v0, v0, Lmyobfuscated/h10/m;->f:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;

    sget-object v2, Lcom/picsart/chooser/panel/background/BackgroundType;->IMAGE:Lcom/picsart/chooser/panel/background/BackgroundType;

    if-ne v1, v2, :cond_5

    goto :goto_5

    :cond_5
    move p1, v4

    :goto_5
    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->g(I)V

    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/picsart/chooser/panel/background/BackgroundType;

    iget-object v0, p0, Lmyobfuscated/h10/k;->b:Lmyobfuscated/h10/m;

    iput-object p1, v0, Lmyobfuscated/h10/m;->g:Ljava/lang/Object;

    iget-object v1, v0, Lmyobfuscated/h10/m;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/templates/d;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/templates/d;->e0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, -0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_7

    :cond_6
    move v1, v2

    :goto_7
    iget-object v3, v0, Lmyobfuscated/h10/m;->e:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/panel/g;

    sget-object v4, Lcom/picsart/chooser/panel/background/BackgroundType;->PATTERN:Lcom/picsart/chooser/panel/background/BackgroundType;

    if-ne p1, v4, :cond_7

    move v4, v1

    goto :goto_8

    :cond_7
    move v4, v2

    :goto_8
    invoke-virtual {v3, v4}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->g(I)V

    iget-object v3, v0, Lmyobfuscated/h10/m;->f:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/panel/f;

    sget-object v4, Lcom/picsart/chooser/panel/background/BackgroundType;->IMAGE:Lcom/picsart/chooser/panel/background/BackgroundType;

    if-ne p1, v4, :cond_8

    move v2, v1

    :cond_8
    invoke-virtual {v3, v2}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->g(I)V

    iget-object p1, v0, Lmyobfuscated/h10/m;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/P9/c;

    invoke-virtual {p1}, Lmyobfuscated/P9/c;->invoke()Ljava/lang/Object;

    goto :goto_6

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/h10/k;->b:Lmyobfuscated/h10/m;

    iput p1, v0, Lmyobfuscated/h10/m;->a:I

    iget-object p1, v0, Lmyobfuscated/h10/m;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/P9/c;

    invoke-virtual {p1}, Lmyobfuscated/P9/c;->invoke()Ljava/lang/Object;

    goto :goto_6

    :pswitch_3
    check-cast p1, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v0, p0, Lmyobfuscated/h10/k;->b:Lmyobfuscated/h10/m;

    iget-object v0, v0, Lmyobfuscated/h10/m;->f:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_a

    iget-object v1, p1, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_9

    :cond_9
    sget-object v1, Lmyobfuscated/Dp/q;->a:Lmyobfuscated/Do/g;

    invoke-virtual {v1, p1}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/so/f0;

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->x:Lmyobfuscated/so/f0;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->a(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->f()V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->k(Lmyobfuscated/so/f0;)V

    :cond_a
    :goto_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_4
    check-cast p1, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v0, p0, Lmyobfuscated/h10/k;->b:Lmyobfuscated/h10/m;

    iget-object v0, v0, Lmyobfuscated/h10/m;->f:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_c

    iget-object v1, p1, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_a

    :cond_b
    sget-object v1, Lmyobfuscated/Dp/q;->a:Lmyobfuscated/Do/g;

    invoke-virtual {v1, p1}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/so/f0;

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->y:Lmyobfuscated/so/f0;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->a(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->f()V

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->y:Lmyobfuscated/so/f0;

    if-eqz p1, :cond_c

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->k(Lmyobfuscated/so/f0;)V

    :cond_c
    :goto_a
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lmyobfuscated/h10/k;->b:Lmyobfuscated/h10/m;

    iget-object v0, v0, Lmyobfuscated/h10/m;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/templates/colors/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/picsart/studio/editor/tools/templates/colors/a;->b(Lcom/picsart/studio/editor/tools/templates/colors/a;I)V

    goto/16 :goto_6

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lmyobfuscated/h10/k;->b:Lmyobfuscated/h10/m;

    iget-object v0, v0, Lmyobfuscated/h10/m;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/templates/colors/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/templates/colors/a;->f(I)V

    goto/16 :goto_6

    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/h10/k;->b:Lmyobfuscated/h10/m;

    iget-object v0, v0, Lmyobfuscated/h10/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/templates/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->h1:Lmyobfuscated/h10/i;

    invoke-virtual {v0, p1}, Lmyobfuscated/h10/i;->c(I)V

    goto/16 :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
