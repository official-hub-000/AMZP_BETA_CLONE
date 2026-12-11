.class public final synthetic Lmyobfuscated/g20/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Qk0/e;


# direct methods
.method public synthetic constructor <init>(ILmyobfuscated/Qk0/e;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/g20/l;->a:I

    iput-object p2, p0, Lmyobfuscated/g20/l;->b:Lmyobfuscated/Qk0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/g20/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/profile/menuSheet/adapter/item/ProfileInfoAction;->ACTION_REFERRAL_CLICK:Lcom/picsart/studio/profile/menuSheet/adapter/item/ProfileInfoAction;

    const-string v0, ""

    iget-object v1, p0, Lmyobfuscated/g20/l;->b:Lmyobfuscated/Qk0/e;

    invoke-interface {v1, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    sget-object v0, Lcom/picsart/studio/profile/menuSheet/adapter/item/ProfileInfoAction;->ACTION_UPGRADE_CLICK:Lcom/picsart/studio/profile/menuSheet/adapter/item/ProfileInfoAction;

    iget-object v1, p0, Lmyobfuscated/g20/l;->b:Lmyobfuscated/Qk0/e;

    invoke-interface {v1, v0, p1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast p1, Lcom/picsart/media/transcoder/model/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lmyobfuscated/g20/l;->b:Lmyobfuscated/Qk0/e;

    invoke-interface {v1, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
