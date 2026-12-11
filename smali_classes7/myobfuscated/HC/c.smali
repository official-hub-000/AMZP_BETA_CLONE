.class public final synthetic Lmyobfuscated/HC/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/effect/core/content/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/effect/core/content/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/HC/c;->a:I

    iput-object p1, p0, Lmyobfuscated/HC/c;->b:Lcom/picsart/effect/core/content/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/HC/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/HC/a;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lmyobfuscated/HC/c;->b:Lcom/picsart/effect/core/content/a;

    iget-object v2, v2, Lcom/picsart/effect/core/content/a;->c:Ljava/io/File;

    const-string v3, "items-v2"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/HC/a;-><init>(Ljava/io/File;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/HC/a;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lmyobfuscated/HC/c;->b:Lcom/picsart/effect/core/content/a;

    iget-object v2, v2, Lcom/picsart/effect/core/content/a;->c:Ljava/io/File;

    const-string v3, "catalogs-v2"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/HC/a;-><init>(Ljava/io/File;)V

    return-object v0

    :pswitch_1
    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/HC/c;->b:Lcom/picsart/effect/core/content/a;

    iget-object v1, v1, Lcom/picsart/effect/core/content/a;->d:Lmyobfuscated/dl0/x;

    invoke-static {v1, v0}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
