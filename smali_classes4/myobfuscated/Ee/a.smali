.class public final Lmyobfuscated/Ee/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/internal/a;

.field public final synthetic c:Lcom/facebook/share/model/ShareContent;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/a;Lcom/facebook/share/model/ShareContent;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Ee/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Ee/a;->b:Lcom/facebook/internal/a;

    iput-object p2, p0, Lmyobfuscated/Ee/a;->c:Lcom/facebook/share/model/ShareContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 2

    iget v0, p0, Lmyobfuscated/Ee/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Ee/a;->b:Lcom/facebook/internal/a;

    invoke-virtual {v0}, Lcom/facebook/internal/a;->a()Ljava/util/UUID;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Ee/a;->c:Lcom/facebook/share/model/ShareContent;

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->x(Ljava/util/UUID;Lcom/facebook/share/model/ShareContent;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ee/a;->b:Lcom/facebook/internal/a;

    invoke-virtual {v0}, Lcom/facebook/internal/a;->a()Ljava/util/UUID;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Ee/a;->c:Lcom/facebook/share/model/ShareContent;

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->x(Ljava/util/UUID;Lcom/facebook/share/model/ShareContent;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Ee/a;->b:Lcom/facebook/internal/a;

    invoke-virtual {v0}, Lcom/facebook/internal/a;->a()Ljava/util/UUID;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Ee/a;->c:Lcom/facebook/share/model/ShareContent;

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->x(Ljava/util/UUID;Lcom/facebook/share/model/ShareContent;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getParameters()Landroid/os/Bundle;
    .locals 2

    iget v0, p0, Lmyobfuscated/Ee/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Ee/a;->b:Lcom/facebook/internal/a;

    invoke-virtual {v0}, Lcom/facebook/internal/a;->a()Ljava/util/UUID;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Ee/a;->c:Lcom/facebook/share/model/ShareContent;

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->v(Ljava/util/UUID;Lcom/facebook/share/model/ShareContent;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ee/a;->b:Lcom/facebook/internal/a;

    invoke-virtual {v0}, Lcom/facebook/internal/a;->a()Ljava/util/UUID;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Ee/a;->c:Lcom/facebook/share/model/ShareContent;

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->v(Ljava/util/UUID;Lcom/facebook/share/model/ShareContent;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Ee/a;->b:Lcom/facebook/internal/a;

    invoke-virtual {v0}, Lcom/facebook/internal/a;->a()Ljava/util/UUID;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Ee/a;->c:Lcom/facebook/share/model/ShareContent;

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->v(Ljava/util/UUID;Lcom/facebook/share/model/ShareContent;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
