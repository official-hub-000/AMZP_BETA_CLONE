.class public final synthetic Lmyobfuscated/U00/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/B1/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/B1/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/U00/a;->a:I

    iput-object p1, p0, Lmyobfuscated/U00/a;->b:Lmyobfuscated/B1/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/U00/a;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/U00/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Z00/E;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Z00/E;->c()F

    move-result v2

    invoke-virtual {p1}, Lmyobfuscated/Z00/E;->b()Lmyobfuscated/Z00/s;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {v0}, Lmyobfuscated/Z00/s;->c()F

    move-result v4

    invoke-virtual {v0}, Lmyobfuscated/Z00/s;->d()F

    move-result v5

    invoke-virtual {v0}, Lmyobfuscated/Z00/s;->c()F

    move-result v6

    invoke-virtual {v0}, Lmyobfuscated/Z00/s;->e()F

    move-result v7

    add-float/2addr v7, v6

    invoke-virtual {v0}, Lmyobfuscated/Z00/s;->d()F

    move-result v6

    invoke-virtual {v0}, Lmyobfuscated/Z00/s;->b()F

    move-result v0

    add-float/2addr v0, v6

    invoke-direct {v3, v4, v5, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/Z00/E;->b()Lmyobfuscated/Z00/s;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/Z00/s;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v1, v5

    :cond_2
    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    if-nez v1, :cond_3

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->CENTER:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    :cond_3
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v4, v1

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->CENTER:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    goto :goto_1

    :goto_3
    iget-object v0, p0, Lmyobfuscated/U00/a;->b:Lmyobfuscated/B1/g;

    iget-object v1, v0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/TN/b;

    invoke-virtual {p1}, Lmyobfuscated/Z00/E;->d()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v1, v5}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iget-object v0, v0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/TN/b;

    invoke-virtual {p1}, Lmyobfuscated/Z00/E;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v1, Lmyobfuscated/Z00/F;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Z00/F;-><init>(FLandroid/graphics/RectF;Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lmyobfuscated/Z00/D;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Z00/D;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    move-object v2, v0

    invoke-virtual {p1}, Lmyobfuscated/Z00/D;->e()Lmyobfuscated/Z00/E;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/U00/a;->b:Lmyobfuscated/B1/g;

    if-eqz v0, :cond_7

    iget-object v3, v1, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/U00/a;

    invoke-virtual {v3, v0}, Lmyobfuscated/U00/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Z00/F;

    :goto_4
    move-object v3, v0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    iget-object v0, v1, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/TN/b;

    invoke-virtual {p1}, Lmyobfuscated/Z00/D;->b()Lmyobfuscated/Z00/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/Z00/c;

    invoke-virtual {p1}, Lmyobfuscated/Z00/D;->c()Z

    move-result v5

    new-instance v1, Lmyobfuscated/Z00/C;

    const/4 v6, 0x0

    const/16 v7, 0x60

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Z00/C;-><init>(Ljava/lang/String;Lmyobfuscated/Z00/F;Lmyobfuscated/Z00/c;ZLjava/lang/String;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, Lmyobfuscated/U00/a;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
