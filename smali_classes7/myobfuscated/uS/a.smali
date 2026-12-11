.class public final synthetic Lmyobfuscated/uS/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/service/search/recent/daos/b;

.field public final synthetic c:Lmyobfuscated/wS/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/service/search/recent/daos/b;Lmyobfuscated/wS/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/uS/a;->a:I

    iput-object p1, p0, Lmyobfuscated/uS/a;->b:Lcom/picsart/service/search/recent/daos/b;

    iput-object p2, p0, Lmyobfuscated/uS/a;->c:Lmyobfuscated/wS/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/uS/a;->a:I

    check-cast p1, Lmyobfuscated/T3/a;

    packed-switch v0, :pswitch_data_0

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uS/a;->b:Lcom/picsart/service/search/recent/daos/b;

    iget-object v0, v0, Lcom/picsart/service/search/recent/daos/b;->c:Lmyobfuscated/kS/f;

    iget-object v1, p0, Lmyobfuscated/uS/a;->c:Lmyobfuscated/wS/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/K/F;->B(Lmyobfuscated/T3/a;Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "_connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uS/a;->b:Lcom/picsart/service/search/recent/daos/b;

    iget-object v0, v0, Lcom/picsart/service/search/recent/daos/b;->b:Lmyobfuscated/gF/b;

    iget-object v1, p0, Lmyobfuscated/uS/a;->c:Lmyobfuscated/wS/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/K20/j;->u(Lmyobfuscated/T3/a;Ljava/lang/Object;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
