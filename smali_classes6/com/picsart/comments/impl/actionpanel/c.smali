.class public final Lcom/picsart/comments/impl/actionpanel/c;
.super Lcom/picsart/mvi/coroutines/a;


# instance fields
.field public final d:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/zb0/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/mvi/coroutines/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/comments/impl/actionpanel/c;->d:Lmyobfuscated/zb0/c;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lmyobfuscated/cu/p;

    sget-object p3, Lmyobfuscated/cu/f;->h:Lmyobfuscated/cu/f;

    instance-of v0, p1, Lmyobfuscated/cu/h;

    if-eqz v0, :cond_0

    new-instance p3, Lmyobfuscated/cu/b;

    invoke-direct {p3, p1}, Lmyobfuscated/cu/b;-><init>(Lmyobfuscated/cu/p;)V

    invoke-virtual {p0, p3}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/cu/h;

    iget-boolean p1, p1, Lmyobfuscated/cu/h;->a:Z

    if-eqz p1, :cond_11

    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/comments/impl/actionpanel/f;

    iget-object p1, p1, Lcom/picsart/comments/impl/actionpanel/f;->g:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    sget-object p2, Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;->STICKER:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    if-eq p1, p2, :cond_11

    sget-object p1, Lmyobfuscated/cu/c;->a:Lmyobfuscated/cu/c;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    instance-of v0, p1, Lmyobfuscated/cu/n;

    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/c;->d:Lmyobfuscated/zb0/c;

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/comments/impl/actionpanel/f;

    iget-object p1, p1, Lcom/picsart/comments/impl/actionpanel/f;->k:Lmyobfuscated/cu/a;

    if-eqz p1, :cond_1

    new-instance v0, Lmyobfuscated/cu/q;

    iget-object p1, p1, Lmyobfuscated/cu/a;->a:Lmyobfuscated/iu/c;

    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/comments/impl/actionpanel/f;

    iget-object p2, p2, Lcom/picsart/comments/impl/actionpanel/f;->h:Lmyobfuscated/eu/b;

    invoke-virtual {p2}, Lmyobfuscated/eu/b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lmyobfuscated/cu/q;-><init>(Lmyobfuscated/iu/c;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/cu/b;

    invoke-direct {p1, p3}, Lmyobfuscated/cu/b;-><init>(Lmyobfuscated/cu/p;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    new-instance p1, Lmyobfuscated/cu/r;

    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/comments/impl/actionpanel/f;

    iget-object p2, p2, Lcom/picsart/comments/impl/actionpanel/f;->h:Lmyobfuscated/eu/b;

    invoke-virtual {p2}, Lmyobfuscated/eu/b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/cu/r;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    new-instance p1, Lmyobfuscated/cu/u;

    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/comments/impl/actionpanel/f;

    iget-object p2, p2, Lcom/picsart/comments/impl/actionpanel/f;->h:Lmyobfuscated/eu/b;

    invoke-virtual {p2}, Lmyobfuscated/eu/b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/cu/u;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/cu/b;

    invoke-direct {p1, p3}, Lmyobfuscated/cu/b;-><init>(Lmyobfuscated/cu/p;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    instance-of v0, p1, Lmyobfuscated/cu/m;

    if-eqz v0, :cond_4

    new-instance p2, Lmyobfuscated/cu/t;

    check-cast p1, Lmyobfuscated/cu/m;

    iget-object p1, p1, Lmyobfuscated/cu/m;->a:Lmyobfuscated/iu/q;

    invoke-direct {p2, p1}, Lmyobfuscated/cu/t;-><init>(Lmyobfuscated/iu/q;)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/cu/b;

    invoke-direct {p1, p3}, Lmyobfuscated/cu/b;-><init>(Lmyobfuscated/cu/p;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    instance-of v0, p1, Lmyobfuscated/cu/l;

    if-eqz v0, :cond_5

    new-instance p2, Lmyobfuscated/cu/s;

    check-cast p1, Lmyobfuscated/cu/l;

    iget-object p1, p1, Lmyobfuscated/cu/l;->a:Ljava/lang/String;

    invoke-direct {p2, p1}, Lmyobfuscated/cu/s;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/cu/b;

    invoke-direct {p1, p3}, Lmyobfuscated/cu/b;-><init>(Lmyobfuscated/cu/p;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    instance-of p3, p1, Lmyobfuscated/cu/o;

    const/4 v0, 0x1

    if-eqz p3, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/comments/impl/actionpanel/f;

    iget-object p1, p1, Lcom/picsart/comments/impl/actionpanel/f;->g:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    sget-object p3, Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;->STICKER:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    if-eq p1, p3, :cond_11

    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/comments/impl/actionpanel/f;

    iget-object p1, p1, Lcom/picsart/comments/impl/actionpanel/f;->h:Lmyobfuscated/eu/b;

    invoke-virtual {p1}, Lmyobfuscated/eu/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/picsart/comments/impl/actionpanel/SendButton$State;->DISABLED:Lcom/picsart/comments/impl/actionpanel/SendButton$State;

    goto :goto_0

    :cond_6
    sget-object p1, Lcom/picsart/comments/impl/actionpanel/SendButton$State;->SEND:Lcom/picsart/comments/impl/actionpanel/SendButton$State;

    :goto_0
    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/comments/impl/actionpanel/f;

    iget-object p3, p3, Lcom/picsart/comments/impl/actionpanel/f;->d:Lcom/picsart/comments/impl/actionpanel/e;

    iget-boolean p3, p3, Lcom/picsart/comments/impl/actionpanel/e;->c:Z

    if-nez p3, :cond_8

    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/comments/impl/actionpanel/f;

    iget-object p2, p2, Lcom/picsart/comments/impl/actionpanel/f;->h:Lmyobfuscated/eu/b;

    invoke-virtual {p2}, Lmyobfuscated/eu/b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_7

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :cond_8
    :goto_1
    new-instance p2, Lcom/picsart/comments/impl/actionpanel/b;

    invoke-direct {p2, p1, v0}, Lcom/picsart/comments/impl/actionpanel/b;-><init>(Lcom/picsart/comments/impl/actionpanel/SendButton$State;Z)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_9
    instance-of p3, p1, Lmyobfuscated/cu/j;

    if-eqz p3, :cond_b

    check-cast p1, Lmyobfuscated/cu/j;

    iget-object p1, p1, Lmyobfuscated/cu/j;->a:Lmyobfuscated/iu/c;

    iget-object p1, p1, Lmyobfuscated/iu/c;->d:Lmyobfuscated/iu/C;

    if-eqz p1, :cond_11

    iget-wide v2, p1, Lmyobfuscated/iu/C;->d:J

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v4

    cmp-long p3, v2, v4

    if-eqz p3, :cond_a

    iget-object p1, p1, Lmyobfuscated/iu/C;->b:Ljava/lang/String;

    const-string p3, "@"

    const-string v1, " "

    invoke-static {p3, p1, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lmyobfuscated/cu/d;

    invoke-direct {p3, p1}, Lmyobfuscated/cu/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :cond_a
    new-instance p1, Lmyobfuscated/cu/b;

    sget-object p3, Lmyobfuscated/cu/f;->g:Lmyobfuscated/cu/f;

    invoke-direct {p1, p3}, Lmyobfuscated/cu/b;-><init>(Lmyobfuscated/cu/p;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/cu/b;

    new-instance p3, Lmyobfuscated/cu/i;

    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/comments/impl/actionpanel/f;

    iget p2, p2, Lcom/picsart/comments/impl/actionpanel/f;->a:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p3, v0, v1}, Lmyobfuscated/cu/i;-><init>(ZLjava/lang/Integer;)V

    invoke-direct {p1, p3}, Lmyobfuscated/cu/b;-><init>(Lmyobfuscated/cu/p;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_b
    instance-of p3, p1, Lmyobfuscated/cu/k;

    if-eqz p3, :cond_10

    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/comments/impl/actionpanel/f;

    iget-object p3, p3, Lcom/picsart/comments/impl/actionpanel/f;->h:Lmyobfuscated/eu/b;

    invoke-virtual {p3}, Lmyobfuscated/eu/b;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ltz v0, :cond_e

    :goto_2
    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move-object v4, p1

    check-cast v4, Lmyobfuscated/cu/k;

    iget-char v4, v4, Lmyobfuscated/cu/k;->b:C

    if-ne v3, v4, :cond_c

    goto :goto_4

    :cond_c
    if-gez v2, :cond_d

    goto :goto_3

    :cond_d
    move v0, v2

    goto :goto_2

    :cond_e
    :goto_3
    move v0, v1

    :goto_4
    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/comments/impl/actionpanel/f;

    iget-object p3, p3, Lcom/picsart/comments/impl/actionpanel/f;->h:Lmyobfuscated/eu/b;

    invoke-virtual {p3}, Lmyobfuscated/eu/b;->a()Ljava/lang/String;

    move-result-object p3

    const/16 v2, 0x20

    const/4 v3, 0x4

    invoke-static {p3, v2, v0, v3}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result p3

    if-ne p3, v1, :cond_f

    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/comments/impl/actionpanel/f;

    iget-object p3, p3, Lcom/picsart/comments/impl/actionpanel/f;->h:Lmyobfuscated/eu/b;

    invoke-virtual {p3}, Lmyobfuscated/eu/b;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    :cond_f
    new-instance v1, Lmyobfuscated/cu/d;

    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/comments/impl/actionpanel/f;

    iget-object p2, p2, Lcom/picsart/comments/impl/actionpanel/f;->h:Lmyobfuscated/eu/b;

    invoke-virtual {p2}, Lmyobfuscated/eu/b;->a()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lmyobfuscated/cu/k;

    iget-char v2, p1, Lmyobfuscated/cu/k;->b:C

    iget-object p1, p1, Lmyobfuscated/cu/k;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p3, p2, p1}, Lmyobfuscated/al0/q;->m1(IILjava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lmyobfuscated/cu/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    new-instance p2, Lmyobfuscated/cu/b;

    invoke-direct {p2, p1}, Lmyobfuscated/cu/b;-><init>(Lmyobfuscated/cu/p;)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :cond_11
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
