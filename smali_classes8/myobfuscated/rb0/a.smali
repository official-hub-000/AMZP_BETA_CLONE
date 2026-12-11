.class public final synthetic Lmyobfuscated/rb0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/upload/work/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/upload/work/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rb0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/rb0/a;->b:Lcom/picsart/upload/work/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/rb0/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/e2/L;

    invoke-direct {v0}, Lmyobfuscated/e2/L;-><init>()V

    iget-object v1, p0, Lmyobfuscated/rb0/a;->b:Lcom/picsart/upload/work/b;

    iget-object v2, v1, Lcom/picsart/upload/work/b;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/I;

    new-instance v3, Lmyobfuscated/VW/k;

    invoke-direct {v3, v1, v0}, Lmyobfuscated/VW/k;-><init>(Lcom/picsart/upload/work/b;Lmyobfuscated/e2/L;)V

    new-instance v1, Lmyobfuscated/ia0/G;

    const/16 v4, 0x1b

    invoke-direct {v1, v4, v3}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/e2/L;->m(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/e2/L;

    invoke-direct {v0}, Lmyobfuscated/e2/L;-><init>()V

    iget-object v1, p0, Lmyobfuscated/rb0/a;->b:Lcom/picsart/upload/work/b;

    iget-object v2, v1, Lcom/picsart/upload/work/b;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/I;

    new-instance v3, Lcom/picsart/upload/work/a;

    invoke-direct {v3, v1, v0}, Lcom/picsart/upload/work/a;-><init>(Lcom/picsart/upload/work/b;Lmyobfuscated/e2/L;)V

    new-instance v1, Lmyobfuscated/ia0/G;

    const/16 v4, 0x1b

    invoke-direct {v1, v4, v3}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/e2/L;->m(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/rb0/a;->b:Lcom/picsart/upload/work/b;

    iget-object v1, v0, Lcom/picsart/upload/work/b;->g:Landroidx/work/impl/a;

    iget-object v0, v0, Lcom/picsart/upload/work/b;->h:Lmyobfuscated/g20/b;

    invoke-virtual {v1, v0}, Landroidx/work/impl/a;->h(Lmyobfuscated/g20/b;)Lmyobfuscated/e2/L;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
