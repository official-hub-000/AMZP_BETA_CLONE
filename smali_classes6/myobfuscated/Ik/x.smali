.class public final synthetic Lmyobfuscated/Ik/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Ik/A;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Ik/A;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ik/x;->a:I

    iput-object p1, p0, Lmyobfuscated/Ik/x;->b:Lmyobfuscated/Ik/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Ik/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Ik/x;->b:Lmyobfuscated/Ik/A;

    iget-object v0, v0, Lmyobfuscated/Ik/A;->k:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/analytics/settings/preview/b;

    iget-object v1, v0, Lcom/picsart/analytics/settings/preview/b;->b:Lcom/picsart/analytics/settings/preview/c;

    iget-object v1, v1, Lcom/picsart/analytics/settings/preview/c;->d:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Bl/o;

    iget-object v1, v1, Lmyobfuscated/Bl/o;->b:Lmyobfuscated/Cl/d;

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/picsart/analytics/settings/preview/b;->c:Lcom/picsart/analytics/settings/preview/repository/a;

    invoke-virtual {v0}, Lcom/picsart/analytics/settings/preview/repository/a;->c()Lmyobfuscated/Cl/e;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ik/x;->b:Lmyobfuscated/Ik/A;

    iget-object v1, v0, Lmyobfuscated/Ik/A;->k:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/analytics/settings/preview/b;

    iget-object v0, v0, Lmyobfuscated/Ik/A;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/analytics/internal/a;

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->p:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "defaultEndpoint"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/analytics/settings/preview/b;->c:Lcom/picsart/analytics/settings/preview/repository/a;

    iget-object v1, v1, Lcom/picsart/analytics/settings/preview/repository/a;->d:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "com.picsart.analytics.settings.preview.repository.app_preview_settings_url"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
