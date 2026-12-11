.class public final Lmyobfuscated/Th/d;
.super Lmyobfuscated/ei/q;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/Rh/p;Landroid/os/IBinder;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Th/d;->b:I

    iput-object p2, p0, Lmyobfuscated/Th/d;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Th/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Lmyobfuscated/ei/q;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Th/i;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Th/d;->b:I

    iput-object p3, p0, Lmyobfuscated/Th/d;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Th/d;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lmyobfuscated/ei/q;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 13

    iget v0, p0, Lmyobfuscated/Th/d;->b:I

    iget-object v1, p0, Lmyobfuscated/Th/d;->c:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/Th/d;->d:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lmyobfuscated/Rh/p;

    iget-object v0, v2, Lmyobfuscated/Rh/p;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ei/b;

    iget-object v2, v0, Lmyobfuscated/ei/b;->i:Lmyobfuscated/TT/a;

    iget-object v4, v0, Lmyobfuscated/ei/b;->d:Ljava/util/ArrayList;

    iget-object v5, v0, Lmyobfuscated/ei/b;->b:Lmyobfuscated/ei/p;

    check-cast v1, Landroid/os/IBinder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lmyobfuscated/ei/m;->b:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "com.google.android.play.core.integrity.protocol.IExpressIntegrityService"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v6, v2, Lmyobfuscated/ei/n;

    if-eqz v6, :cond_1

    move-object v1, v2

    check-cast v1, Lmyobfuscated/ei/n;

    goto :goto_0

    :cond_1
    new-instance v2, Lmyobfuscated/ei/l;

    invoke-direct {v2, v1}, Lmyobfuscated/ei/l;-><init>(Landroid/os/IBinder;)V

    move-object v1, v2

    :goto_0
    iput-object v1, v0, Lmyobfuscated/ei/b;->n:Lmyobfuscated/ei/n;

    const-string v1, "linkToDeath"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v1, v2}, Lmyobfuscated/ei/p;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, Lmyobfuscated/ei/b;->n:Lmyobfuscated/ei/n;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/ei/b;->k:Lmyobfuscated/Rh/m;

    invoke-interface {v1, v2, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v6, "linkToDeath failed"

    invoke-virtual {v5, v1, v6, v2}, Lmyobfuscated/ei/p;->a(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iput-boolean v3, v0, Lmyobfuscated/ei/b;->g:Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_0
    check-cast v1, Landroid/content/Context;

    check-cast v2, Lmyobfuscated/Th/i;

    iget-object v0, v2, Lmyobfuscated/Th/i;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    sget-object v2, Lmyobfuscated/ei/c;->a:Lmyobfuscated/ei/p;

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.android.vending"

    const/16 v4, 0x40

    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_a

    iget-boolean v2, v2, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v2, :cond_a

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    sget-object v4, Lmyobfuscated/ei/c;->a:Lmyobfuscated/ei/p;

    const/4 v5, 0x5

    const-string v6, "PlayCore"

    if-eqz v2, :cond_9

    array-length v7, v2

    if-nez v7, :cond_3

    goto/16 :goto_6

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v9, v3

    :goto_3
    if-ge v9, v7, :cond_7

    aget-object v10, v2, v9

    invoke-virtual {v10}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v10

    :try_start_2
    const-string v11, "SHA-256"

    invoke-static {v11}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v11
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v11, v10}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v11}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v10

    const/16 v11, 0xb

    invoke-static {v10, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :catch_1
    const-string v10, ""

    :goto_4
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v11, "8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    sget-object v11, Landroid/os/Build;->TAGS:Ljava/lang/String;

    const-string v12, "dev-keys"

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_4

    const-string v12, "test-keys"

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_5

    :cond_4
    const-string v11, "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    iget v3, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_7

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, ", "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Play Store package certs are not valid. Found these sha256 certs: ["

    const-string v7, "]."

    invoke-static {v2, v1, v7}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v4, v4, Lmyobfuscated/ei/p;->a:Ljava/lang/String;

    invoke-static {v4, v1, v2}, Lmyobfuscated/ei/p;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_9
    :goto_6
    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v4, Lmyobfuscated/ei/p;->a:Ljava/lang/String;

    const-string v4, "Play Store package is not signed -- possibly self-built package. Could not verify."

    invoke-static {v2, v4, v1}, Lmyobfuscated/ei/p;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :catch_2
    :cond_a
    :goto_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
