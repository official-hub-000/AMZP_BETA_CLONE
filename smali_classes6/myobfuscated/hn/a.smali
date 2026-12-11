.class public final synthetic Lmyobfuscated/hn/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/auth/impl/privacy/presenter/permision/PermissionCheckFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/auth/impl/privacy/presenter/permision/PermissionCheckFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/hn/a;->a:I

    iput-object p1, p0, Lmyobfuscated/hn/a;->b:Lcom/picsart/auth/impl/privacy/presenter/permision/PermissionCheckFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/hn/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v2, "it"

    iget-object v3, p0, Lmyobfuscated/hn/a;->b:Lcom/picsart/auth/impl/privacy/presenter/permision/PermissionCheckFragment;

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/permision/PermissionCheckFragment;->h0:Lmyobfuscated/ga/c;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/in/j;

    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;->ALLOW:Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;

    invoke-direct {p1, v0}, Lmyobfuscated/in/j;-><init>(Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;)V

    invoke-virtual {v3, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/permision/PermissionCheckFragment;->h0:Lmyobfuscated/ga/c;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/in/j;

    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;->DENY:Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;

    invoke-direct {p1, v0}, Lmyobfuscated/in/j;-><init>(Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;)V

    invoke-virtual {v3, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
