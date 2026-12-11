.class public final synthetic Lmyobfuscated/qO/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/qO/f;->a:I

    iput-object p1, p0, Lmyobfuscated/qO/f;->b:Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/qO/f;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/qO/f;->b:Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/lb0/h;

    sget-object v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->p0:Lmyobfuscated/oE/j;

    invoke-virtual {v2}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->T1()Lmyobfuscated/qO/h;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/qO/h;->b:Ljava/lang/String;

    iget v3, p1, Lmyobfuscated/lb0/h;->i:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lmyobfuscated/sO/O;

    iget-boolean v8, p1, Lmyobfuscated/lb0/h;->a:Z

    iget-wide v6, p1, Lmyobfuscated/lb0/h;->b:J

    iget-object v4, p1, Lmyobfuscated/lb0/h;->c:Ljava/lang/String;

    iget-object v5, p1, Lmyobfuscated/lb0/h;->k:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/sO/O;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v2, v3}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->p0:Lmyobfuscated/oE/j;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/Lb0/d;

    iget-object v4, v4, Lmyobfuscated/Lb0/d;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->T1()Lmyobfuscated/qO/h;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/qO/h;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    check-cast v0, Lmyobfuscated/Lb0/d;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lmyobfuscated/Lb0/d;->h:Lmyobfuscated/n4/C;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/n4/C;->b:Landroidx/work/WorkInfo$State;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, p1

    :cond_4
    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lmyobfuscated/qO/g;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v8, 0x1

    if-ne p1, v8, :cond_6

    new-instance v3, Lmyobfuscated/sO/O;

    const-wide/16 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/sO/O;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v2, v3}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    goto :goto_1

    :cond_6
    new-instance v4, Lmyobfuscated/sO/O;

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/sO/O;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v2, v4}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_7
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
