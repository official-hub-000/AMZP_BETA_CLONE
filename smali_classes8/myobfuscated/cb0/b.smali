.class public final synthetic Lmyobfuscated/cb0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/A2/m;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/A2/m;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/cb0/b;->a:I

    iput-object p1, p0, Lmyobfuscated/cb0/b;->b:Lmyobfuscated/A2/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/cb0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/cb0/b;->b:Lmyobfuscated/A2/m;

    iget-object v0, v0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/I;

    iget-object v0, v0, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lmyobfuscated/ZA/h;

    sget-object v1, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->c()Lmyobfuscated/ZA/g;

    move-result-object v1

    new-instance v2, Lmyobfuscated/ZA/l;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4, v3, v4}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-direct {v0, v1, v2}, Lmyobfuscated/ZA/h;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/l;)V

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb;

    iget-object v1, v1, Lb;->a:Lmyobfuscated/ZA/b;

    invoke-virtual {v1}, Lmyobfuscated/ZA/b;->b()Lmyobfuscated/ZA/h;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb;

    iget-object v4, v4, Lb;->a:Lmyobfuscated/ZA/b;

    invoke-virtual {v4}, Lmyobfuscated/ZA/b;->b()Lmyobfuscated/ZA/h;

    move-result-object v4

    new-instance v5, Lmyobfuscated/ZA/h;

    iget-object v6, v4, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    iget-object v4, v4, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/ZA/h;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/l;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/ZA/h;->g(Lmyobfuscated/ZA/h;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_1
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/cb0/b;->b:Lmyobfuscated/A2/m;

    iget-object v0, v0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ZA/h;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/cb0/b;->b:Lmyobfuscated/A2/m;

    iget-object v0, v0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ZA/h;

    iget-object v0, v0, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/cb0/b;->b:Lmyobfuscated/A2/m;

    iget-object v0, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cb0/d;

    if-eqz v1, :cond_2

    iget v1, v1, Lmyobfuscated/cb0/d;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/cb0/d;

    iget v2, v2, Lmyobfuscated/cb0/d;->b:I

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
