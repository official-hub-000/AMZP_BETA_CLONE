.class public final synthetic Lmyobfuscated/gq/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/media/data/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/data/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/gq/a;->a:I

    iput-object p1, p0, Lmyobfuscated/gq/a;->b:Lcom/picsart/chooser/media/data/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/gq/a;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/gq/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/tr/a;

    const-string v0, "apiCollection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Dp/b;

    invoke-virtual {p1}, Lmyobfuscated/tr/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/Dp/b;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/chooser/media/AlbumType;->COLLECTIONS:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v0, v1}, Lmyobfuscated/Dp/b;->d(Lcom/picsart/chooser/media/AlbumType;)V

    invoke-virtual {p1}, Lmyobfuscated/tr/a;->e()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Dp/b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/tr/a;->c()I

    move-result v2

    iput v2, v0, Lmyobfuscated/Dp/b;->g:I

    invoke-virtual {p1}, Lmyobfuscated/tr/a;->c()I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/gq/a;->b:Lcom/picsart/chooser/media/data/a;

    iget-object v3, v3, Lcom/picsart/chooser/media/data/a;->c:Lmyobfuscated/cT/b;

    const-string v4, ""

    const v5, 0x7f14065d

    invoke-virtual {v3, v5, v4}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Dp/b;->g(Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/Dp/b;->j:Z

    invoke-virtual {p1}, Lmyobfuscated/tr/a;->f()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Do/e;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/Do/e;->r()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object v2, v0, Lmyobfuscated/Dp/b;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/tr/a;->b()Ljava/lang/String;

    move-result-object p1

    const-string v3, "_"

    invoke-static {v2, v3, p1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Dp/b;->h(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lmyobfuscated/PM/b;

    const-string v0, "baseResponse"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/gq/a;->b:Lcom/picsart/chooser/media/data/a;

    iget-object v0, v0, Lcom/picsart/chooser/media/data/a;->w:Lmyobfuscated/gq/a;

    invoke-static {v0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, Lmyobfuscated/gq/a;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
