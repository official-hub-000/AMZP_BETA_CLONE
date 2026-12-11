.class public final synthetic Lmyobfuscated/R30/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/picsart/upload/AvatarUploadService;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/picsart/upload/AvatarUploadService;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/R30/a;->a:I

    iput-object p1, p0, Lmyobfuscated/R30/a;->b:Lcom/picsart/studio/picsart/upload/AvatarUploadService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/R30/a;->a:I

    const/16 v1, 0xc

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/R30/a;->b:Lcom/picsart/studio/picsart/upload/AvatarUploadService;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/studio/picsart/upload/AvatarUploadService;->c:I

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "getApplicationContext(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lmyobfuscated/NO/a;

    invoke-static {v0, v3, v2, v2, v1}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/NO/a;

    return-object v0

    :pswitch_0
    sget v0, Lcom/picsart/studio/picsart/upload/AvatarUploadService;->c:I

    const-class v0, Lcom/picsart/studio/profile/helper/a;

    invoke-static {v3, v0, v2, v2, v1}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/profile/helper/a;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
