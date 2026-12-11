.class public final synthetic Lmyobfuscated/Q7/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/reshape/presentation/c;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/reshape/presentation/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Q7/q;->a:I

    iput-object p1, p0, Lmyobfuscated/Q7/q;->b:Lcom/beautify/studio/impl/reshape/presentation/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/Q7/q;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Q7/q;->b:Lcom/beautify/studio/impl/reshape/presentation/c;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->a()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Q7/q;->b:Lcom/beautify/studio/impl/reshape/presentation/c;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->a()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Q7/q;->b:Lcom/beautify/studio/impl/reshape/presentation/c;

    iget-object v1, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->t:Lmyobfuscated/O7/a;

    check-cast p1, Lmyobfuscated/k7/b;

    const-string v2, "state"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lmyobfuscated/k7/b;->a:Landroid/graphics/Bitmap;

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_0

    iget-object v4, v1, Lmyobfuscated/O7/a;->a:Lmyobfuscated/R7/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/R7/e;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v4, v6}, Lmyobfuscated/R7/e;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/R7/f;I)V

    invoke-virtual {v4, v5}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    iget-object v2, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->F:Lmyobfuscated/b6/z;

    new-instance v4, Lkotlin/Pair;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v6, Lcom/beautify/studio/impl/reshape/premium/ReshapeHistoryData;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/reshape/presentation/c;->G4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v7

    const-string v8, "free"

    iget-object p1, p1, Lmyobfuscated/k7/b;->b:Ljava/lang/String;

    invoke-direct {v6, v7, v8, p1}, Lcom/beautify/studio/impl/reshape/premium/ReshapeHistoryData;-><init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->H:Lmyobfuscated/b6/z;

    invoke-virtual {p1, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, v1, Lmyobfuscated/O7/a;->a:Lmyobfuscated/R7/f;

    iget-object p1, p1, Lmyobfuscated/R7/f;->j:Lmyobfuscated/K3/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/K3/k;->m0()V

    :cond_0
    iget-object p1, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    sget-object v0, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {p1, v0}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
