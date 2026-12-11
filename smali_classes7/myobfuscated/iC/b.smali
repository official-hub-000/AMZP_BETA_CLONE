.class public final synthetic Lmyobfuscated/iC/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/editor/tools/ui/shape/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/tools/ui/shape/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iC/b;->a:I

    iput-object p1, p0, Lmyobfuscated/iC/b;->b:Lcom/picsart/editor/tools/ui/shape/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/iC/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, p0, Lmyobfuscated/iC/b;->b:Lcom/picsart/editor/tools/ui/shape/a;

    invoke-virtual {p1}, Lmyobfuscated/Cf0/r;->J()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/iC/b;->b:Lcom/picsart/editor/tools/ui/shape/a;

    iput-object p1, v0, Lcom/picsart/editor/tools/ui/shape/a;->g:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, v0, Lcom/picsart/editor/tools/ui/shape/a;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/tools/ui/shape/b;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/bC/a;

    invoke-virtual {v1, v2}, Lcom/picsart/editor/tools/ui/shape/b;->r4(Lmyobfuscated/bC/a;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
