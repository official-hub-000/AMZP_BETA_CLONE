.class public final synthetic Lmyobfuscated/Ei/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/firebase/installations/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/installations/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ei/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Ei/c;->b:Lcom/google/firebase/installations/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lmyobfuscated/Ei/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Ei/c;->b:Lcom/google/firebase/installations/a;

    invoke-virtual {v0}, Lcom/google/firebase/installations/a;->b()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ei/c;->b:Lcom/google/firebase/installations/a;

    sget-object v1, Lcom/google/firebase/installations/a;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/google/firebase/installations/a;->a:Lmyobfuscated/mi/f;

    invoke-virtual {v2}, Lmyobfuscated/mi/f;->a()V

    iget-object v2, v2, Lmyobfuscated/mi/f;->a:Landroid/content/Context;

    invoke-static {v2}, Lmyobfuscated/E40/a;->a(Landroid/content/Context;)Lmyobfuscated/E40/a;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v0, Lcom/google/firebase/installations/a;->c:Lmyobfuscated/E40/a;

    invoke-virtual {v3}, Lmyobfuscated/E40/a;->D()Lmyobfuscated/Fi/a;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_0

    :try_start_2
    invoke-virtual {v2}, Lmyobfuscated/E40/a;->E()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, v3, Lmyobfuscated/Fi/a;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    sget-object v2, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->REGISTER_ERROR:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v2, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    if-nez v6, :cond_4

    sget-object v6, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->UNREGISTERED:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    if-ne v1, v6, :cond_2

    move v4, v5

    :cond_2
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/google/firebase/installations/a;->d:Lmyobfuscated/Ei/j;

    invoke-virtual {v1, v3}, Lmyobfuscated/Ei/j;->a(Lmyobfuscated/Fi/a;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0, v3}, Lcom/google/firebase/installations/a;->c(Lmyobfuscated/Fi/a;)Lmyobfuscated/Fi/a;

    move-result-object v1

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_5

    :cond_4
    :goto_2
    invoke-virtual {v0, v3}, Lcom/google/firebase/installations/a;->h(Lmyobfuscated/Fi/a;)Lmyobfuscated/Fi/a;

    move-result-object v1
    :try_end_3
    .catch Lcom/google/firebase/installations/FirebaseInstallationsException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    invoke-virtual {v0, v1}, Lcom/google/firebase/installations/a;->f(Lmyobfuscated/Fi/a;)V

    invoke-virtual {v0, v3, v1}, Lcom/google/firebase/installations/a;->l(Lmyobfuscated/Fi/a;Lmyobfuscated/Fi/a;)V

    iget-object v3, v1, Lmyobfuscated/Fi/a;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    sget-object v4, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->REGISTERED:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    if-ne v3, v4, :cond_5

    iget-object v3, v1, Lmyobfuscated/Fi/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/google/firebase/installations/a;->k(Ljava/lang/String;)V

    :cond_5
    iget-object v3, v1, Lmyobfuscated/Fi/a;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    if-ne v3, v2, :cond_6

    new-instance v1, Lcom/google/firebase/installations/FirebaseInstallationsException;

    sget-object v2, Lcom/google/firebase/installations/FirebaseInstallationsException$Status;->BAD_CONFIG:Lcom/google/firebase/installations/FirebaseInstallationsException$Status;

    invoke-direct {v1, v2}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Lcom/google/firebase/installations/FirebaseInstallationsException$Status;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/installations/a;->i(Ljava/lang/Exception;)V

    goto :goto_6

    :cond_6
    sget-object v2, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->NOT_GENERATED:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    if-eq v3, v2, :cond_8

    sget-object v2, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->ATTEMPT_MIGRATION:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    if-ne v3, v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v1}, Lcom/google/firebase/installations/a;->j(Lmyobfuscated/Fi/a;)V

    goto :goto_6

    :cond_8
    :goto_4
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/installations/a;->i(Ljava/lang/Exception;)V

    goto :goto_6

    :goto_5
    invoke-virtual {v0, v1}, Lcom/google/firebase/installations/a;->i(Ljava/lang/Exception;)V

    :cond_9
    :goto_6
    return-void

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_a

    :try_start_4
    invoke-virtual {v2}, Lmyobfuscated/E40/a;->E()V

    :cond_a
    throw v0

    :goto_7
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
