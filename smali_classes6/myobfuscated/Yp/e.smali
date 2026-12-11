.class public final synthetic Lmyobfuscated/Yp/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/media/backgrounds/presenter/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/backgrounds/presenter/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Yp/e;->a:I

    iput-object p1, p0, Lmyobfuscated/Yp/e;->b:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/Yp/e;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v2, "item"

    iget-object v3, p0, Lmyobfuscated/Yp/e;->b:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Dp/h;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v3, Lcom/picsart/chooser/media/backgrounds/presenter/a;->r0:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Dp/h;

    iget-object v4, p1, Lmyobfuscated/Dp/h;->b:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/Dp/h;->b:Ljava/lang/String;

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3, p1, p2}, Lcom/picsart/chooser/media/backgrounds/presenter/a;->i5(Lmyobfuscated/Dp/h;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p2, v3, Lcom/picsart/chooser/media/backgrounds/presenter/a;->s0:Ljava/util/ArrayList;

    invoke-virtual {v3, p1, p2}, Lcom/picsart/chooser/media/backgrounds/presenter/a;->i5(Lmyobfuscated/Dp/h;Ljava/util/ArrayList;)V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lmyobfuscated/so/f0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/so/f0;->q:Lcom/picsart/chooser/MediaType;

    iget-object v2, p1, Lmyobfuscated/so/f0;->v:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-nez v2, :cond_3

    new-array v2, v6, [Lcom/picsart/chooser/MediaType;

    sget-object v7, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    const/4 v8, 0x0

    aput-object v7, v2, v8

    sget-object v7, Lcom/picsart/chooser/MediaType;->COLOR:Lcom/picsart/chooser/MediaType;

    aput-object v7, v2, v5

    sget-object v7, Lcom/picsart/chooser/MediaType;->COLOR_TRANSPARENT:Lcom/picsart/chooser/MediaType;

    aput-object v7, v2, v4

    invoke-static {v0, v2}, Lmyobfuscated/fD/c;->G(Ljava/lang/Enum;[Ljava/lang/Enum;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v3, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v3, p2, p1}, Lcom/picsart/chooser/root/tab/c;->M4(ILmyobfuscated/so/u;)Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object v7

    invoke-virtual {v3, p1, v2, v7}, Lmyobfuscated/Nt/c;->y4(Lmyobfuscated/so/u;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/analytics/AnalyticsInfo;)V

    :cond_3
    sget-object v2, Lmyobfuscated/Yp/g;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v6, :cond_5

    const/4 p1, 0x4

    if-eq v0, p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, v3, Lcom/picsart/chooser/media/backgrounds/presenter/a;->y0:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v3, p1, p2}, Lcom/picsart/chooser/root/tab/c;->W4(Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/so/u;I)V

    goto :goto_2

    :cond_6
    iget-object v0, p1, Lmyobfuscated/so/f0;->v:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-static {v3, p1, p2}, Lcom/picsart/chooser/root/tab/c;->W4(Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/so/u;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lmyobfuscated/Nt/c;->s4()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
