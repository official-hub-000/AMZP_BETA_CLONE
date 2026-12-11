.class public final synthetic Lmyobfuscated/uS/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/service/search/recent/daos/d;

.field public final synthetic c:Lmyobfuscated/wS/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/service/search/recent/daos/d;Lmyobfuscated/wS/b;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/uS/b;->a:I

    iput-object p1, p0, Lmyobfuscated/uS/b;->b:Lcom/picsart/service/search/recent/daos/d;

    iput-object p2, p0, Lmyobfuscated/uS/b;->c:Lmyobfuscated/wS/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/uS/b;->a:I

    check-cast p1, Lmyobfuscated/T3/a;

    packed-switch v0, :pswitch_data_0

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uS/b;->b:Lcom/picsart/service/search/recent/daos/d;

    iget-object v0, v0, Lcom/picsart/service/search/recent/daos/d;->b:Lmyobfuscated/gF/b;

    iget-object v1, p0, Lmyobfuscated/uS/b;->c:Lmyobfuscated/wS/b;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/K20/j;->u(Lmyobfuscated/T3/a;Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "_connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uS/b;->b:Lcom/picsart/service/search/recent/daos/d;

    iget-object v0, v0, Lcom/picsart/service/search/recent/daos/d;->c:Lmyobfuscated/kS/f;

    iget-object v1, p0, Lmyobfuscated/uS/b;->c:Lmyobfuscated/wS/b;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/K/F;->B(Lmyobfuscated/T3/a;Ljava/lang/Object;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
