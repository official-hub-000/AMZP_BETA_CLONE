.class public final Lcom/picsart/comments/impl/actionpanel/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YM/b;


# static fields
.field public static final a:Lcom/picsart/comments/impl/actionpanel/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/comments/impl/actionpanel/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/comments/impl/actionpanel/d;->a:Lcom/picsart/comments/impl/actionpanel/d;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Lcom/picsart/comments/impl/actionpanel/f;

    check-cast p2, Lmyobfuscated/cu/e;

    const-string p1, "<this>"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/picsart/comments/impl/actionpanel/f;->e:Lcom/picsart/comments/impl/actionpanel/e;

    iget-object v1, v0, Lcom/picsart/comments/impl/actionpanel/f;->d:Lcom/picsart/comments/impl/actionpanel/e;

    iget-object v2, v0, Lcom/picsart/comments/impl/actionpanel/f;->h:Lmyobfuscated/eu/b;

    const-string v3, "effect"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, p2, Lmyobfuscated/cu/b;

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_16

    check-cast p2, Lmyobfuscated/cu/b;

    iget-object p2, p2, Lmyobfuscated/cu/b;->a:Lmyobfuscated/cu/p;

    instance-of v3, p2, Lmyobfuscated/cu/i;

    if-eqz v3, :cond_1

    check-cast p2, Lmyobfuscated/cu/i;

    iget-object p1, p2, Lmyobfuscated/cu/i;->a:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    move v1, p1

    goto :goto_1

    :cond_0
    iget p1, v0, Lcom/picsart/comments/impl/actionpanel/f;->a:I

    goto :goto_0

    :goto_1
    iget-boolean v2, p2, Lmyobfuscated/cu/i;->b:Z

    const/4 v11, 0x0

    const/16 v12, 0x7fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/picsart/comments/impl/actionpanel/f;->a(Lcom/picsart/comments/impl/actionpanel/f;IZZLcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/e;ZLcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;Lmyobfuscated/eu/b;Lmyobfuscated/eu/b;Lmyobfuscated/ou/d;Lmyobfuscated/cu/a;I)Lcom/picsart/comments/impl/actionpanel/f;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v3, Lmyobfuscated/cu/f;->i:Lmyobfuscated/cu/f;

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v9, Lmyobfuscated/eu/b;

    invoke-direct {v9}, Lmyobfuscated/eu/b;-><init>()V

    iget-object p2, v0, Lcom/picsart/comments/impl/actionpanel/f;->g:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    move v3, v7

    sget-object v7, Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;->NONE:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    if-eq p2, v7, :cond_2

    move p2, v8

    goto :goto_2

    :cond_2
    iget-boolean p2, v0, Lcom/picsart/comments/impl/actionpanel/f;->b:Z

    :goto_2
    invoke-static {v1, v6, v3, v5}, Lcom/picsart/comments/impl/actionpanel/e;->a(Lcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/SendButton$State;ZI)Lcom/picsart/comments/impl/actionpanel/e;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/eu/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    move v3, v8

    :cond_3
    invoke-static {p1, v6, v3, v5}, Lcom/picsart/comments/impl/actionpanel/e;->a(Lcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/SendButton$State;ZI)Lcom/picsart/comments/impl/actionpanel/e;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v12, 0x685

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move v2, p2

    invoke-static/range {v0 .. v12}, Lcom/picsart/comments/impl/actionpanel/f;->a(Lcom/picsart/comments/impl/actionpanel/f;IZZLcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/e;ZLcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;Lmyobfuscated/eu/b;Lmyobfuscated/eu/b;Lmyobfuscated/ou/d;Lmyobfuscated/cu/a;I)Lcom/picsart/comments/impl/actionpanel/f;

    move-result-object p1

    return-object p1

    :cond_4
    move v3, v7

    sget-object v2, Lmyobfuscated/cu/f;->d:Lmyobfuscated/cu/f;

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v7, Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;->PHOTO:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    const/4 v11, 0x0

    const/16 v12, 0x7bf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/picsart/comments/impl/actionpanel/f;->a(Lcom/picsart/comments/impl/actionpanel/f;IZZLcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/e;ZLcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;Lmyobfuscated/eu/b;Lmyobfuscated/eu/b;Lmyobfuscated/ou/d;Lmyobfuscated/cu/a;I)Lcom/picsart/comments/impl/actionpanel/f;

    move-result-object p1

    return-object p1

    :cond_5
    sget-object v2, Lmyobfuscated/cu/f;->e:Lmyobfuscated/cu/f;

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v7, Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;->STICKER:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    invoke-static {v1, v6, v3, v5}, Lcom/picsart/comments/impl/actionpanel/e;->a(Lcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/SendButton$State;ZI)Lcom/picsart/comments/impl/actionpanel/e;

    move-result-object v4

    invoke-static {p1, v6, v3, v5}, Lcom/picsart/comments/impl/actionpanel/e;->a(Lcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/SendButton$State;ZI)Lcom/picsart/comments/impl/actionpanel/e;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v12, 0x787

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/picsart/comments/impl/actionpanel/f;->a(Lcom/picsart/comments/impl/actionpanel/f;IZZLcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/e;ZLcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;Lmyobfuscated/eu/b;Lmyobfuscated/eu/b;Lmyobfuscated/ou/d;Lmyobfuscated/cu/a;I)Lcom/picsart/comments/impl/actionpanel/f;

    move-result-object p1

    return-object p1

    :cond_6
    instance-of v2, p2, Lmyobfuscated/cu/o;

    if-eqz v2, :cond_7

    goto/16 :goto_3

    :cond_7
    instance-of v2, p2, Lmyobfuscated/cu/j;

    if-eqz v2, :cond_8

    goto/16 :goto_3

    :cond_8
    instance-of v2, p2, Lmyobfuscated/cu/h;

    if-eqz v2, :cond_9

    goto/16 :goto_3

    :cond_9
    sget-object v2, Lmyobfuscated/cu/n;->a:Lmyobfuscated/cu/n;

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_3

    :cond_a
    instance-of v2, p2, Lmyobfuscated/cu/m;

    if-eqz v2, :cond_b

    goto/16 :goto_3

    :cond_b
    sget-object v2, Lmyobfuscated/cu/f;->a:Lmyobfuscated/cu/f;

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x6

    if-eqz v2, :cond_c

    sget-object p2, Lcom/picsart/comments/impl/actionpanel/SendButton$State;->SEND:Lcom/picsart/comments/impl/actionpanel/SendButton$State;

    move v2, v5

    invoke-static {p1, p2, v3, v2}, Lcom/picsart/comments/impl/actionpanel/e;->a(Lcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/SendButton$State;ZI)Lcom/picsart/comments/impl/actionpanel/e;

    move-result-object v5

    invoke-static {v1, p2, v3, v2}, Lcom/picsart/comments/impl/actionpanel/e;->a(Lcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/SendButton$State;ZI)Lcom/picsart/comments/impl/actionpanel/e;

    move-result-object v4

    const/4 v11, 0x0

    const/16 v12, 0x7e3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/picsart/comments/impl/actionpanel/f;->a(Lcom/picsart/comments/impl/actionpanel/f;IZZLcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/e;ZLcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;Lmyobfuscated/eu/b;Lmyobfuscated/eu/b;Lmyobfuscated/ou/d;Lmyobfuscated/cu/a;I)Lcom/picsart/comments/impl/actionpanel/f;

    move-result-object p1

    return-object p1

    :cond_c
    move v2, v5

    sget-object v5, Lmyobfuscated/cu/f;->b:Lmyobfuscated/cu/f;

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v6, 0x7f140e22

    if-eqz v5, :cond_d

    new-instance v10, Lmyobfuscated/ou/d;

    new-array p2, v3, [Ljava/lang/Object;

    invoke-direct {v10, v6, p2}, Lmyobfuscated/ou/d;-><init>(I[Ljava/lang/Object;)V

    new-instance v8, Lmyobfuscated/eu/b;

    invoke-direct {v8}, Lmyobfuscated/eu/b;-><init>()V

    sget-object p2, Lcom/picsart/comments/impl/actionpanel/SendButton$State;->SEND:Lcom/picsart/comments/impl/actionpanel/SendButton$State;

    invoke-static {p1, p2, v3, v4}, Lcom/picsart/comments/impl/actionpanel/e;->a(Lcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/SendButton$State;ZI)Lcom/picsart/comments/impl/actionpanel/e;

    move-result-object v5

    sget-object p1, Lcom/picsart/comments/impl/actionpanel/SendButton$State;->DISABLED:Lcom/picsart/comments/impl/actionpanel/SendButton$State;

    invoke-static {v1, p1, v3, v2}, Lcom/picsart/comments/impl/actionpanel/e;->a(Lcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/SendButton$State;ZI)Lcom/picsart/comments/impl/actionpanel/e;

    move-result-object v4

    const/4 v11, 0x0

    const/16 v12, 0x163

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lcom/picsart/comments/impl/actionpanel/f;->a(Lcom/picsart/comments/impl/actionpanel/f;IZZLcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/e;ZLcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;Lmyobfuscated/eu/b;Lmyobfuscated/eu/b;Lmyobfuscated/ou/d;Lmyobfuscated/cu/a;I)Lcom/picsart/comments/impl/actionpanel/f;

    move-result-object p1

    return-object p1

    :cond_d
    sget-object v4, Lmyobfuscated/cu/f;->f:Lmyobfuscated/cu/f;

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v10, Lmyobfuscated/ou/d;

    new-array p1, v3, [Ljava/lang/Object;

    invoke-direct {v10, v6, p1}, Lmyobfuscated/ou/d;-><init>(I[Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/16 v12, 0x5ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lcom/picsart/comments/impl/actionpanel/f;->a(Lcom/picsart/comments/impl/actionpanel/f;IZZLcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/e;ZLcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;Lmyobfuscated/eu/b;Lmyobfuscated/eu/b;Lmyobfuscated/ou/d;Lmyobfuscated/cu/a;I)Lcom/picsart/comments/impl/actionpanel/f;

    move-result-object p1

    return-object p1

    :cond_e
    sget-object v4, Lmyobfuscated/cu/f;->g:Lmyobfuscated/cu/f;

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v10, Lmyobfuscated/ou/d;

    const p1, 0x7f140229

    new-array p2, v3, [Ljava/lang/Object;

    invoke-direct {v10, p1, p2}, Lmyobfuscated/ou/d;-><init>(I[Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/16 v12, 0x5ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lcom/picsart/comments/impl/actionpanel/f;->a(Lcom/picsart/comments/impl/actionpanel/f;IZZLcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/e;ZLcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;Lmyobfuscated/eu/b;Lmyobfuscated/eu/b;Lmyobfuscated/ou/d;Lmyobfuscated/cu/a;I)Lcom/picsart/comments/impl/actionpanel/f;

    move-result-object p1

    return-object p1

    :cond_f
    instance-of v4, p2, Lmyobfuscated/cu/k;

    if-eqz v4, :cond_10

    goto :goto_3

    :cond_10
    sget-object v4, Lmyobfuscated/cu/f;->h:Lmyobfuscated/cu/f;

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v7, Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;->NONE:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    sget-object p2, Lcom/picsart/comments/impl/actionpanel/SendButton$State;->LOADING:Lcom/picsart/comments/impl/actionpanel/SendButton$State;

    invoke-static {v1, p2, v3, v2}, Lcom/picsart/comments/impl/actionpanel/e;->a(Lcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/SendButton$State;ZI)Lcom/picsart/comments/impl/actionpanel/e;

    move-result-object v4

    invoke-static {p1, p2, v3, v2}, Lcom/picsart/comments/impl/actionpanel/e;->a(Lcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/SendButton$State;ZI)Lcom/picsart/comments/impl/actionpanel/e;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v12, 0x7a3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/picsart/comments/impl/actionpanel/f;->a(Lcom/picsart/comments/impl/actionpanel/f;IZZLcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/e;ZLcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;Lmyobfuscated/eu/b;Lmyobfuscated/eu/b;Lmyobfuscated/ou/d;Lmyobfuscated/cu/a;I)Lcom/picsart/comments/impl/actionpanel/f;

    move-result-object p1

    return-object p1

    :cond_11
    instance-of p1, p2, Lmyobfuscated/cu/g;

    if-eqz p1, :cond_13

    sget-object v7, Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;->NONE:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    new-instance v11, Lmyobfuscated/cu/a;

    check-cast p2, Lmyobfuscated/cu/g;

    iget-object p1, p2, Lmyobfuscated/cu/g;->a:Lmyobfuscated/iu/c;

    invoke-direct {v11, p1}, Lmyobfuscated/cu/a;-><init>(Lmyobfuscated/iu/c;)V

    const/4 v10, 0x0

    const/16 v12, 0x3bd

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lcom/picsart/comments/impl/actionpanel/f;->a(Lcom/picsart/comments/impl/actionpanel/f;IZZLcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/e;ZLcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;Lmyobfuscated/eu/b;Lmyobfuscated/eu/b;Lmyobfuscated/ou/d;Lmyobfuscated/cu/a;I)Lcom/picsart/comments/impl/actionpanel/f;

    move-result-object p2

    iget-object v0, p2, Lcom/picsart/comments/impl/actionpanel/f;->h:Lmyobfuscated/eu/b;

    iget-object p1, p1, Lmyobfuscated/iu/c;->b:Ljava/lang/String;

    if-nez p1, :cond_12

    const-string p1, ""

    :cond_12
    invoke-virtual {v0, p1}, Lmyobfuscated/eu/b;->b(Ljava/lang/String;)V

    return-object p2

    :cond_13
    instance-of p1, p2, Lmyobfuscated/cu/l;

    if-eqz p1, :cond_14

    :goto_3
    return-object v0

    :cond_14
    sget-object p1, Lmyobfuscated/cu/f;->c:Lmyobfuscated/cu/f;

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    sget-object v7, Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;->NONE:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    const/4 v11, 0x0

    const/16 v12, 0x7bd

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/picsart/comments/impl/actionpanel/f;->a(Lcom/picsart/comments/impl/actionpanel/f;IZZLcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/e;ZLcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;Lmyobfuscated/eu/b;Lmyobfuscated/eu/b;Lmyobfuscated/ou/d;Lmyobfuscated/cu/a;I)Lcom/picsart/comments/impl/actionpanel/f;

    move-result-object p1

    return-object p1

    :cond_15
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_16
    move v3, v7

    instance-of v7, p2, Lcom/picsart/comments/impl/actionpanel/b;

    if-eqz v7, :cond_17

    check-cast p2, Lcom/picsart/comments/impl/actionpanel/b;

    invoke-static {p1, v6, v3, v5}, Lcom/picsart/comments/impl/actionpanel/e;->a(Lcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/SendButton$State;ZI)Lcom/picsart/comments/impl/actionpanel/e;

    move-result-object v5

    iget-object p1, p2, Lcom/picsart/comments/impl/actionpanel/b;->a:Lcom/picsart/comments/impl/actionpanel/SendButton$State;

    iget-boolean p2, p2, Lcom/picsart/comments/impl/actionpanel/b;->b:Z

    invoke-static {v1, p1, p2, v4}, Lcom/picsart/comments/impl/actionpanel/e;->a(Lcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/SendButton$State;ZI)Lcom/picsart/comments/impl/actionpanel/e;

    move-result-object v4

    const/4 v11, 0x0

    const/16 v12, 0x7c7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/picsart/comments/impl/actionpanel/f;->a(Lcom/picsart/comments/impl/actionpanel/f;IZZLcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/e;ZLcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;Lmyobfuscated/eu/b;Lmyobfuscated/eu/b;Lmyobfuscated/ou/d;Lmyobfuscated/cu/a;I)Lcom/picsart/comments/impl/actionpanel/f;

    move-result-object p1

    return-object p1

    :cond_17
    instance-of v4, p2, Lmyobfuscated/cu/c;

    if-eqz v4, :cond_18

    sget-object v7, Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;->NONE:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    invoke-static {v1, v6, v8, v5}, Lcom/picsart/comments/impl/actionpanel/e;->a(Lcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/SendButton$State;ZI)Lcom/picsart/comments/impl/actionpanel/e;

    move-result-object v4

    invoke-static {p1, v6, v3, v5}, Lcom/picsart/comments/impl/actionpanel/e;->a(Lcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/SendButton$State;ZI)Lcom/picsart/comments/impl/actionpanel/e;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v12, 0x785

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/picsart/comments/impl/actionpanel/f;->a(Lcom/picsart/comments/impl/actionpanel/f;IZZLcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/e;ZLcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;Lmyobfuscated/eu/b;Lmyobfuscated/eu/b;Lmyobfuscated/ou/d;Lmyobfuscated/cu/a;I)Lcom/picsart/comments/impl/actionpanel/f;

    move-result-object p1

    return-object p1

    :cond_18
    instance-of p1, p2, Lmyobfuscated/cu/d;

    if-eqz p1, :cond_19

    check-cast p2, Lmyobfuscated/cu/d;

    iget-object p1, p2, Lmyobfuscated/cu/d;->a:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/eu/b;->b(Ljava/lang/String;)V

    return-object v0

    :cond_19
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
