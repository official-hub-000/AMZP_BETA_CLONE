.class public final synthetic Lmyobfuscated/iI/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/home/FeedContentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/home/FeedContentFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iI/l;->a:I

    iput-object p1, p0, Lmyobfuscated/iI/l;->b:Lcom/picsart/home/FeedContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/iI/l;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/iI/l;->b:Lcom/picsart/home/FeedContentFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/jI/N;

    sget-object v0, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/home/FeedContentFragment;->a2()Lmyobfuscated/xU/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/xU/j;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Lmyobfuscated/jI/N;->i()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/jI/N;->stop()V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Lmyobfuscated/VT/N;

    sget-object v0, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    iget-object v0, p1, Lmyobfuscated/VT/N;->a:Lcom/picsart/social/ResponseStatus;

    iget-object v3, p1, Lmyobfuscated/VT/N;->f:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/VT/N;->e:Lcom/picsart/image/ImageItem;

    sget-object v4, Lmyobfuscated/iI/p;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 v3, 0x5

    if-eq v0, v3, :cond_3

    const/4 v3, 0x6

    if-eq v0, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v0

    new-instance v2, Lmyobfuscated/VT/e1;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v3

    goto :goto_0

    :cond_2
    const-wide/16 v3, -0x1

    :goto_0
    invoke-direct {v2, v3, v4}, Lmyobfuscated/VT/e1;-><init>(J)V

    invoke-virtual {v0, v2}, Lcom/picsart/social/viewmodel/c;->q4(Lmyobfuscated/VT/h1;)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_6

    invoke-virtual {v2}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v5

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v6

    new-instance v8, Lmyobfuscated/iI/S0;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v0

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->D1()I

    move-result p1

    invoke-direct {v8, v0, p1}, Lmyobfuscated/iI/S0;-><init>(ZI)V

    invoke-virtual {v2}, Lcom/picsart/home/FeedContentFragment;->c2()Ljava/util/List;

    move-result-object v9

    iget-object v10, v2, Lcom/picsart/home/FeedContentFragment;->D0:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    invoke-virtual/range {v5 .. v10}, Lcom/picsart/home/i;->v4(JLmyobfuscated/iI/T0;Ljava/util/List;Lcom/picsart/home/FeedRequestParams$CardsVersion;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/16 p1, 0x19

    iget-object v0, v2, Lcom/picsart/home/FeedContentFragment;->Y0:Lmyobfuscated/a2/o;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/home/FeedContentFragment;->g2(ILmyobfuscated/a2/o;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v2, v4}, Lcom/picsart/home/FeedContentFragment;->o2(Z)Lmyobfuscated/Ck0/w;

    :cond_6
    :goto_1
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object p1, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lcom/picsart/home/FeedContentFragment;->o2(Z)Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_2
    check-cast p1, Lmyobfuscated/Jk/e;

    sget-object v0, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/home/i;->u4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
