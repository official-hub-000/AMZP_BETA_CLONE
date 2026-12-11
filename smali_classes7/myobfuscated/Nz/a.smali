.class public final synthetic Lmyobfuscated/Nz/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/editor/common/band/a;

.field public final synthetic c:Lmyobfuscated/Nz/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/common/band/a;Lmyobfuscated/Nz/b;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Nz/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Nz/a;->b:Lcom/picsart/editor/common/band/a;

    iput-object p2, p0, Lmyobfuscated/Nz/a;->c:Lmyobfuscated/Nz/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Nz/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Nz/a;->c:Lmyobfuscated/Nz/b;

    iget-object v1, p0, Lmyobfuscated/Nz/a;->b:Lcom/picsart/editor/common/band/a;

    iget-object v2, v1, Lcom/picsart/editor/common/band/a;->d:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/picsart/editor/common/band/a;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Nz/a;->c:Lmyobfuscated/Nz/b;

    iget-object v1, p0, Lmyobfuscated/Nz/a;->b:Lcom/picsart/editor/common/band/a;

    iget-object v2, v1, Lcom/picsart/editor/common/band/a;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/picsart/editor/common/band/a;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
