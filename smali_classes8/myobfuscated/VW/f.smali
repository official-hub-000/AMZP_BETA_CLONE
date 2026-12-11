.class public final synthetic Lmyobfuscated/VW/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VW/f;->a:I

    iput-object p1, p0, Lmyobfuscated/VW/f;->b:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/VW/f;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/VW/f;->b:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Lmyobfuscated/s8/v;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    sget-object v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x1

    const/4 v3, -0x1

    if-eq p3, v3, :cond_0

    iget-object p1, v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->g1:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/K6/d;

    iget-object p1, p1, Lmyobfuscated/K6/d;->a:Landroidx/fragment/app/k;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v3, v0}, Landroidx/fragment/app/k;->f0(II)Z

    goto :goto_0

    :cond_0
    new-instance p3, Lmyobfuscated/VW/d;

    invoke-direct {p3, v2, v0}, Lmyobfuscated/VW/d;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;I)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p3, p1, p2}, Lmyobfuscated/VW/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Lmyobfuscated/q6/d;

    check-cast p2, Lmyobfuscated/xA/e;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    sget-object v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    const-string v0, "safeItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeBinding"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->L0:Lmyobfuscated/Aw/b;

    if-eqz p2, :cond_2

    if-ltz p3, :cond_3

    iget-object v0, p2, Lmyobfuscated/Aw/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p3, v0, :cond_3

    iget-object v0, p2, Lmyobfuscated/Aw/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p2, Lmyobfuscated/Aw/b;->e:Ljava/lang/Object;

    invoke-virtual {p2}, Lmyobfuscated/Aw/b;->q()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
