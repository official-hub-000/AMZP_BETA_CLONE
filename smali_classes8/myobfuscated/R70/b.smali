.class public final Lmyobfuscated/R70/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/R70/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    iget p2, p0, Lmyobfuscated/R70/b;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmyobfuscated/o80/k;

    new-instance v0, Lmyobfuscated/l60/o;

    invoke-virtual {p1}, Lmyobfuscated/o80/k;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/o80/k;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/o80/k;->d()Z

    move-result v5

    invoke-virtual {p1}, Lmyobfuscated/o80/k;->b()I

    move-result v1

    invoke-virtual {p1}, Lmyobfuscated/o80/k;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/l60/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_0
    check-cast p1, Lmyobfuscated/o80/m;

    new-instance p2, Lmyobfuscated/l60/s;

    invoke-virtual {p1}, Lmyobfuscated/o80/m;->b()Lmyobfuscated/o80/z1;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    invoke-direct {v1, v2, v3}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1}, Lmyobfuscated/o80/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v1, p1}, Lmyobfuscated/l60/s;-><init>(Lcom/picsart/subscription/TextConfig;Ljava/lang/String;)V

    return-object p2

    :pswitch_1
    check-cast p1, Lmyobfuscated/R70/d;

    new-instance p2, Lmyobfuscated/l60/w;

    invoke-virtual {p1}, Lmyobfuscated/R70/d;->c()Lmyobfuscated/o80/z1;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    new-instance v3, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v1

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-direct {v3, v4, v0}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    invoke-virtual {p1}, Lmyobfuscated/R70/d;->d()Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;->asParagraphTextAlignment()Lcom/picsart/subscription/ParagraphTextAlignment;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, Lcom/picsart/subscription/ParagraphTextAlignment;->CENTER:Lcom/picsart/subscription/ParagraphTextAlignment;

    :cond_7
    invoke-virtual {p1}, Lmyobfuscated/R70/d;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    move-object v1, v4

    :goto_3
    new-instance v4, Lmyobfuscated/l60/M2;

    sget-object v5, Lmyobfuscated/l60/p;->t:Lmyobfuscated/l60/K1;

    invoke-virtual {p1}, Lmyobfuscated/R70/d;->a()Lmyobfuscated/R70/a;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lmyobfuscated/R70/a;->a()Lmyobfuscated/o80/U0;

    move-result-object v6

    goto :goto_4

    :cond_9
    move-object v6, v2

    :goto_4
    invoke-static {v5, v6}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/l60/P2;

    invoke-virtual {p1}, Lmyobfuscated/R70/d;->a()Lmyobfuscated/R70/a;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lmyobfuscated/R70/a;->b()Lmyobfuscated/o80/U0;

    move-result-object v7

    goto :goto_5

    :cond_a
    move-object v7, v2

    :goto_5
    invoke-static {v5, v7}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l60/P2;

    sget-object v7, Lmyobfuscated/l60/p;->s:Lmyobfuscated/l60/K1;

    invoke-virtual {p1}, Lmyobfuscated/R70/d;->a()Lmyobfuscated/R70/a;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmyobfuscated/R70/a;->c()Lmyobfuscated/o80/T0;

    move-result-object v2

    :cond_b
    invoke-static {v7, v2}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/K2;

    invoke-direct {v4, v6, v5, p1}, Lmyobfuscated/l60/M2;-><init>(Lmyobfuscated/l60/P2;Lmyobfuscated/l60/P2;Lmyobfuscated/l60/K2;)V

    invoke-direct {p2, v3, v0, v1, v4}, Lmyobfuscated/l60/w;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;Lmyobfuscated/l60/M2;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
