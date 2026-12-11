.class public final Lmyobfuscated/M9/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/M9/c;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/M9/d;

.field public final c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/M9/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/M9/b;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    new-instance v0, Lmyobfuscated/M9/d;

    sget-object v1, Lmyobfuscated/n9/o;->b:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Lmyobfuscated/M9/d;-><init>(Ljava/util/HashSet;)V

    iput-object v0, p0, Lmyobfuscated/M9/b;->b:Lmyobfuscated/M9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LegacyIdentityRepo Setting the default IdentitySet["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/M9/b;->b:Lmyobfuscated/M9/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ON_USER_LOGIN"

    invoke-virtual {p1, v1, v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/Kp/l;Lmyobfuscated/ba/g;)V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/M9/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/M9/b;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p2}, Lmyobfuscated/Kp/l;->C()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmyobfuscated/M9/d;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lmyobfuscated/M9/d;-><init>([Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ConfigurableIdentityRepoPrefIdentitySet ["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ON_USER_LOGIN"

    invoke-virtual {p1, v3, v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->t:[Ljava/lang/String;

    new-instance v4, Lmyobfuscated/M9/d;

    invoke-direct {v4, v0}, Lmyobfuscated/M9/d;-><init>([Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "ConfigurableIdentityRepoConfigIdentitySet ["

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/M9/d;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    iget-object v6, v4, Lmyobfuscated/M9/d;->a:Ljava/util/HashSet;

    const-string v7, "], [Config:"

    if-nez v5, :cond_0

    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v1, v4}, Lmyobfuscated/M9/d;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, Lcom/clevertap/android/sdk/validation/ValidationError;->PROFILE_IDENTIFIERS_MISMATCH:Lcom/clevertap/android/sdk/validation/ValidationError;

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/String;

    invoke-static {v5, v8}, Lmyobfuscated/b6/k;->v(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lmyobfuscated/ba/f;

    move-result-object v5

    invoke-virtual {p3, v5}, Lmyobfuscated/ba/g;->c(Lmyobfuscated/ba/f;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v5, "ConfigurableIdentityRepopushing error due to mismatch [Pref:"

    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v3, p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v5, "ConfigurableIdentityRepoNo error found while comparing [Pref:"

    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v3, p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    iput-object v1, p0, Lmyobfuscated/M9/b;->b:Lmyobfuscated/M9/d;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "ConfigurableIdentityRepoIdentity Set activated from Pref["

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/M9/b;->b:Lmyobfuscated/M9/d;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v3, p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_2

    iput-object v4, p0, Lmyobfuscated/M9/b;->b:Lmyobfuscated/M9/d;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "ConfigurableIdentityRepoIdentity Set activated from Config["

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/M9/b;->b:Lmyobfuscated/M9/d;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v3, p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance p3, Lmyobfuscated/M9/d;

    sget-object v1, Lmyobfuscated/n9/o;->b:Ljava/util/HashSet;

    invoke-direct {p3, v1}, Lmyobfuscated/M9/d;-><init>(Ljava/util/HashSet;)V

    iput-object p3, p0, Lmyobfuscated/M9/b;->b:Lmyobfuscated/M9/d;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "ConfigurableIdentityRepoIdentity Set activated from Default["

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/M9/b;->b:Lmyobfuscated/M9/d;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v3, p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lmyobfuscated/M9/b;->b:Lmyobfuscated/M9/d;

    invoke-virtual {p3}, Lmyobfuscated/M9/d;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p2, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p2, p2, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v1, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v4, "SP_KEY_PROFILE_IDENTITIES"

    invoke-static {v0, v1, v4, p3}, Lmyobfuscated/ii/g;->W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveIdentityKeysForAccount:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v3, v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "ConfigurableIdentityRepoSaving Identity Keys in Pref["

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 4

    iget v0, p0, Lmyobfuscated/M9/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/M9/b;->b:Lmyobfuscated/M9/d;

    iget-object v0, v0, Lmyobfuscated/M9/d;->a:Ljava/util/HashSet;

    invoke-static {v0, p1}, Lmyobfuscated/n9/C;->a(Ljava/util/HashSet;Ljava/lang/String;)Z

    move-result v0

    const-string v1, " , Value: "

    const-string v2, "]"

    const-string v3, "isIdentity [Key: "

    invoke-static {v3, p1, v1, v2, v0}, Lmyobfuscated/Qb0/i;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/M9/b;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v2, "ON_USER_LOGIN"

    invoke-virtual {v1, v2, p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/M9/b;->b:Lmyobfuscated/M9/d;

    iget-object v0, v0, Lmyobfuscated/M9/d;->a:Ljava/util/HashSet;

    invoke-static {v0, p1}, Lmyobfuscated/n9/C;->a(Ljava/util/HashSet;Ljava/lang/String;)Z

    move-result v0

    const-string v1, " , Value: "

    const-string v2, "]"

    const-string v3, "ConfigurableIdentityRepoisIdentity [Key: "

    invoke-static {v3, p1, v1, v2, v0}, Lmyobfuscated/Qb0/i;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/M9/b;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v2, "ON_USER_LOGIN"

    invoke-virtual {v1, v2, p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lmyobfuscated/M9/d;
    .locals 1

    iget v0, p0, Lmyobfuscated/M9/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/M9/b;->b:Lmyobfuscated/M9/d;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/M9/b;->b:Lmyobfuscated/M9/d;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
