.class public final Lmyobfuscated/Ki/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/datasource/DataSource$Factory;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/fg/y;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/fg/y;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Ki/o;->c:Ljava/lang/Object;

    const/16 v0, 0x1f40

    iput v0, p0, Lmyobfuscated/Ki/o;->a:I

    iput v0, p0, Lmyobfuscated/Ki/o;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Ki/o;->b:I

    iput-object p1, p0, Lmyobfuscated/Ki/o;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/Ki/o;->a:I

    iput v0, p0, Lmyobfuscated/Ki/o;->b:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Ki/o;->d:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Ki/o;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Ki/o;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p2

    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eq p3, v1, :cond_3

    if-eqz p3, :cond_1

    const/4 v1, 0x2

    if-eq p3, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v1, "Variant"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance p3, Lmyobfuscated/n1/i;

    invoke-direct {p3, p1, p2}, Lmyobfuscated/n1/i;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    if-eqz v0, :cond_2

    iget-object v1, v0, Lmyobfuscated/n1/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_4

    :sswitch_1
    const-string v1, "layoutDescription"

    goto :goto_1

    :sswitch_2
    const-string v1, "StateSet"

    :goto_1
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_2

    :sswitch_3
    const-string v1, "State"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance v0, Lmyobfuscated/n1/h;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/n1/h;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    iget-object p3, p0, Lmyobfuscated/Ki/o;->d:Ljava/lang/Object;

    check-cast p3, Landroid/util/SparseArray;

    iget v1, v0, Lmyobfuscated/n1/h;->a:I

    invoke-virtual {p3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :sswitch_4
    const-string v1, "ConstraintSet"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Ki/o;->h(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    goto :goto_2

    :cond_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :cond_2
    :goto_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p3
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :goto_4
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_3
    :goto_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x50764adb -> :sswitch_4
        0x4c7d471 -> :sswitch_3
        0x526c4e31 -> :sswitch_2
        0x62ce7272 -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch
.end method

.method public static e(Lmyobfuscated/mi/f;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/mi/f;->a()V

    iget-object v0, p0, Lmyobfuscated/mi/f;->c:Lmyobfuscated/mi/i;

    iget-object v1, v0, Lmyobfuscated/mi/i;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/mi/f;->a()V

    iget-object p0, v0, Lmyobfuscated/mi/i;->b:Ljava/lang/String;

    const-string v0, "1:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    return-object v2

    :cond_2
    const/4 v0, 0x1

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    return-object p0
.end method


# virtual methods
.method public a(I)I
    .locals 7

    iget v0, p0, Lmyobfuscated/Ki/o;->a:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lmyobfuscated/Ki/o;->c:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    const/16 v3, 0xe

    const/4 v4, 0x0

    if-gt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 v2, v2, 0x2

    new-array v0, v2, [I

    new-array v2, v2, [I

    invoke-static {v4, v4, v3, v1, v0}, Lmyobfuscated/Dk0/t;->F0(III[I[I)V

    iget-object v1, p0, Lmyobfuscated/Ki/o;->d:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v4, v4, v3, v1, v2}, Lmyobfuscated/Dk0/t;->F0(III[I[I)V

    iput-object v0, p0, Lmyobfuscated/Ki/o;->c:Ljava/lang/Object;

    iput-object v2, p0, Lmyobfuscated/Ki/o;->d:Ljava/lang/Object;

    :goto_0
    iget v0, p0, Lmyobfuscated/Ki/o;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmyobfuscated/Ki/o;->a:I

    iget-object v1, p0, Lmyobfuscated/Ki/o;->e:Ljava/lang/Object;

    check-cast v1, [I

    array-length v1, v1

    iget v2, p0, Lmyobfuscated/Ki/o;->b:I

    if-lt v2, v1, :cond_2

    mul-int/lit8 v1, v1, 0x2

    new-array v2, v1, [I

    move v5, v4

    :goto_1
    if-ge v5, v1, :cond_1

    add-int/lit8 v6, v5, 0x1

    aput v6, v2, v5

    move v5, v6

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lmyobfuscated/Ki/o;->e:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v4, v4, v3, v1, v2}, Lmyobfuscated/Dk0/t;->F0(III[I[I)V

    iput-object v2, p0, Lmyobfuscated/Ki/o;->e:Ljava/lang/Object;

    :cond_2
    iget v1, p0, Lmyobfuscated/Ki/o;->b:I

    iget-object v2, p0, Lmyobfuscated/Ki/o;->e:Ljava/lang/Object;

    check-cast v2, [I

    aget v3, v2, v1

    iput v3, p0, Lmyobfuscated/Ki/o;->b:I

    iget-object v3, p0, Lmyobfuscated/Ki/o;->c:Ljava/lang/Object;

    check-cast v3, [I

    aput p1, v3, v0

    iget-object p1, p0, Lmyobfuscated/Ki/o;->d:Ljava/lang/Object;

    check-cast p1, [I

    aput v1, p1, v0

    aput v0, v2, v1

    aget p1, v3, v0

    :goto_2
    if-lez v0, :cond_3

    add-int/lit8 v2, v0, 0x1

    shr-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, -0x1

    aget v4, v3, v2

    if-le v4, p1, :cond_3

    invoke-virtual {p0, v2, v0}, Lmyobfuscated/Ki/o;->k(II)V

    move v0, v2

    goto :goto_2

    :cond_3
    return v1
.end method

.method public b()Lmyobfuscated/r2/e;
    .locals 5

    new-instance v0, Lmyobfuscated/r2/k;

    iget-object v1, p0, Lmyobfuscated/Ki/o;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lmyobfuscated/Ki/o;->a:I

    iget v3, p0, Lmyobfuscated/Ki/o;->b:I

    iget-object v4, p0, Lmyobfuscated/Ki/o;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/fg/y;

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/r2/k;-><init>(Ljava/lang/String;IILmyobfuscated/fg/y;)V

    iget-object v1, p0, Lmyobfuscated/Ki/o;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/F2/h;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lmyobfuscated/r2/b;->E(Lmyobfuscated/r2/s;)V

    :cond_0
    return-object v0
.end method

.method public declared-synchronized c()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Ki/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Ki/o;->i()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lmyobfuscated/Ki/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized d()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Ki/o;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Ki/o;->i()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lmyobfuscated/Ki/o;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public f(Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Ki/o;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to find package "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FirebaseMessaging"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public g()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lmyobfuscated/Ki/o;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto/16 :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lmyobfuscated/Ki/o;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v3, "com.google.android.c2dm.permission.SEND"

    const-string v4, "com.google.android.gms"

    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    const-string v0, "FirebaseMessaging"

    const-string v3, "Google Play services missing or without correct permission."

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move v0, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->a()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.google.android.c2dm.intent.REGISTER"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.google.android.gms"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    iput v1, p0, Lmyobfuscated/Ki/o;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    move v0, v1

    goto :goto_1

    :cond_2
    :try_start_3
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.google.iid.TOKEN_REQUEST"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.google.android.gms"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    iput v3, p0, Lmyobfuscated/Ki/o;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    move v0, v3

    goto :goto_1

    :cond_3
    :try_start_4
    const-string v0, "FirebaseMessaging"

    const-string v4, "Failed to resolve IID implementation package, falling back"

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iput v3, p0, Lmyobfuscated/Ki/o;->b:I

    goto :goto_0

    :cond_4
    iput v1, p0, Lmyobfuscated/Ki/o;->b:I

    :goto_0
    iget v0, p0, Lmyobfuscated/Ki/o;->b:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    :goto_1
    if-eqz v0, :cond_5

    return v1

    :cond_5
    return v2

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public h(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 8

    new-instance v0, Lmyobfuscated/n1/p;

    invoke-direct {v0}, Lmyobfuscated/n1/p;-><init>()V

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    invoke-interface {p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_4

    if-nez v4, :cond_0

    goto :goto_3

    :cond_0
    const-string v5, "id"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v1, "/"

    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const/16 v1, 0x2f

    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v1, v5, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-ne v1, v2, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v3, :cond_2

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_2
    const-string v2, "ConstraintLayoutStates"

    const-string v3, "error in parsing id"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_2
    invoke-virtual {v0, p1, p2}, Lmyobfuscated/n1/p;->s(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    iget-object p1, p0, Lmyobfuscated/Ki/o;->e:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public declared-synchronized i()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Ki/o;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Ki/o;->f(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Ki/o;->d:Ljava/lang/Object;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/Ki/o;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public j()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Ki/o;->d:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/motion/b;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/motion/b;->s:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;->HIDE_ALL:Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lcom/picsart/studio/editor/tool/motion/b;->A:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;

    if-nez v2, :cond_1

    sget-object v2, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;->HIDE_ALL:Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;

    :cond_1
    :goto_0
    sget-object v3, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;->SHOW_ALL:Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-nez v3, :cond_4

    sget-object v6, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;->SHOW_DRAG_MODE:Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;

    if-ne v2, v6, :cond_3

    goto :goto_2

    :cond_3
    move v2, v4

    goto :goto_3

    :cond_4
    :goto_2
    move v2, v5

    :goto_3
    iget-object v6, v0, Lmyobfuscated/Ki/o;->c:Ljava/lang/Object;

    check-cast v6, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v7, Lmyobfuscated/Nb/L;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v8

    iget-object v9, v1, Lcom/picsart/studio/editor/tool/motion/b;->i:Lmyobfuscated/Bw/b;

    check-cast v9, Lcom/picsart/detection/internal/d;

    invoke-virtual {v9}, Lcom/picsart/detection/internal/d;->g()Z

    move-result v9

    if-eqz v9, :cond_5

    iget v12, v0, Lmyobfuscated/Ki/o;->a:I

    new-instance v11, Lmyobfuscated/nc/d;

    new-instance v9, Lmyobfuscated/Cb/f;

    const v10, 0x7f1403c6

    invoke-direct {v9, v10}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v10, Lmyobfuscated/Cb/d;

    const v13, 0x7f0808bf

    invoke-direct {v10, v13}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v11, v10, v9}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-object v9, v1, Lcom/picsart/studio/editor/tool/motion/b;->u:Lmyobfuscated/e2/M;

    invoke-virtual {v9}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-static {v9}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v15

    new-instance v10, Lmyobfuscated/nc/f;

    new-instance v9, Lmyobfuscated/LY/c;

    invoke-direct {v9, v0, v4}, Lmyobfuscated/LY/c;-><init>(Lmyobfuscated/Ki/o;I)V

    const/16 v21, 0x7ec

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v9

    invoke-direct/range {v10 .. v21}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v13, v0, Lmyobfuscated/Ki/o;->b:I

    new-instance v12, Lmyobfuscated/nc/d;

    new-instance v9, Lmyobfuscated/Cb/f;

    const v10, 0x7f140e4f

    invoke-direct {v9, v10}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v10, Lmyobfuscated/Cb/d;

    const v11, 0x7f080945

    invoke-direct {v10, v11}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v12, v10, v9}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-object v9, v1, Lcom/picsart/studio/editor/tool/motion/b;->u:Lmyobfuscated/e2/M;

    invoke-virtual {v9}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-static {v9}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v9

    xor-int/lit8 v16, v9, 0x1

    new-instance v11, Lmyobfuscated/nc/f;

    new-instance v9, Lmyobfuscated/LY/c;

    invoke-direct {v9, v0, v5}, Lmyobfuscated/LY/c;-><init>(Lmyobfuscated/Ki/o;I)V

    const/16 v22, 0x7ec

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v9

    invoke-direct/range {v11 .. v22}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v8

    new-instance v9, Lmyobfuscated/Nb/y;

    const/4 v10, 0x6

    invoke-direct {v9, v8, v10}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v9, 0xa

    const/4 v11, 0x0

    if-eqz v3, :cond_a

    iget-object v12, v1, Lcom/picsart/studio/editor/tool/motion/b;->Q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v14, v4

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_8

    move-object/from16 v18, v15

    check-cast v18, Ljava/lang/String;

    new-instance v17, Lmyobfuscated/ac/b;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v20

    iget-object v15, v1, Lcom/picsart/studio/editor/tool/motion/b;->x:Lmyobfuscated/e2/M;

    invoke-virtual {v15}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    if-nez v15, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v14, v15, :cond_7

    move/from16 v21, v5

    goto :goto_6

    :cond_7
    :goto_5
    move/from16 v21, v4

    :goto_6
    new-instance v15, Lmyobfuscated/BY/j;

    const/4 v9, 0x4

    invoke-direct {v15, v0, v14, v9}, Lmyobfuscated/BY/j;-><init>(Ljava/lang/Object;II)V

    const/16 v27, 0x1f2

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v15

    invoke-direct/range {v17 .. v27}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    move-object/from16 v9, v17

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v16

    const/16 v9, 0xa

    goto :goto_4

    :cond_8
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v11

    :cond_9
    new-instance v9, Lmyobfuscated/Nb/x;

    const/16 v12, 0xe

    invoke-direct {v9, v13, v11, v11, v12}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    goto :goto_7

    :cond_a
    move-object v9, v11

    :goto_7
    if-eqz v2, :cond_b

    new-instance v2, Lmyobfuscated/Nb/t;

    iget-object v12, v0, Lmyobfuscated/Ki/o;->e:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/motion/b;->v4()Lmyobfuscated/e2/M;

    move-result-object v13

    invoke-virtual {v13}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-static {v13}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v13

    new-instance v14, Lmyobfuscated/LY/b;

    invoke-direct {v14, v0, v4}, Lmyobfuscated/LY/b;-><init>(Lmyobfuscated/Ki/o;I)V

    invoke-direct {v2, v12, v13, v14}, Lmyobfuscated/Nb/t;-><init>(Ljava/util/List;ILmyobfuscated/Qk0/c;)V

    goto :goto_8

    :cond_b
    move-object v2, v11

    :goto_8
    const/4 v12, 0x2

    new-array v13, v12, [Lmyobfuscated/Nb/n;

    aput-object v9, v13, v4

    aput-object v2, v13, v5

    invoke-static {v13}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v3, :cond_e

    new-instance v11, Lmyobfuscated/Nb/u;

    new-instance v13, Lmyobfuscated/Nb/Z;

    new-instance v15, Lmyobfuscated/Cb/f;

    const v3, 0x7f1404ab

    invoke-direct {v15, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/motion/b;->E:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_9

    :cond_c
    const/16 v9, 0xa

    :goto_9
    int-to-float v3, v9

    new-instance v9, Lmyobfuscated/LY/b;

    invoke-direct {v9, v0, v5}, Lmyobfuscated/LY/b;-><init>(Lmyobfuscated/Ki/o;I)V

    const/16 v25, 0x0

    const v26, 0xee3a

    const-string v14, "motion_shadows_count"

    const/16 v17, 0x0

    const/high16 v18, 0x42480000    # 50.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v16, v3

    move-object/from16 v22, v9

    invoke-direct/range {v13 .. v26}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    new-instance v14, Lmyobfuscated/Nb/Z;

    new-instance v3, Lmyobfuscated/Cb/f;

    const v9, 0x7f1404dc

    invoke-direct {v3, v9}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/motion/b;->F:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_a

    :cond_d
    const/16 v1, 0x50

    :goto_a
    int-to-float v1, v1

    new-instance v9, Lmyobfuscated/LY/b;

    invoke-direct {v9, v0, v12}, Lmyobfuscated/LY/b;-><init>(Lmyobfuscated/Ki/o;I)V

    const/16 v26, 0x0

    const v27, 0xee3a

    const-string v15, "motion_shadows_opacity"

    const/16 v18, 0x0

    const/high16 v19, 0x42c80000    # 100.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v17, v1

    move-object/from16 v16, v3

    move-object/from16 v23, v9

    invoke-direct/range {v14 .. v27}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    new-array v1, v12, [Lmyobfuscated/Nb/Z;

    aput-object v13, v1, v4

    aput-object v14, v1, v5

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v11, v1, v10}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    :cond_e
    invoke-static {v11}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v3, 0x8

    invoke-direct {v7, v8, v2, v1, v3}, Lmyobfuscated/Nb/L;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v6, v7}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void
.end method

.method public k(II)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Ki/o;->c:Ljava/lang/Object;

    check-cast v0, [I

    iget-object v1, p0, Lmyobfuscated/Ki/o;->d:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v2, p0, Lmyobfuscated/Ki/o;->e:Ljava/lang/Object;

    check-cast v2, [I

    aget v3, v0, p1

    aget v4, v0, p2

    aput v4, v0, p1

    aput v3, v0, p2

    aget v0, v1, p1

    aget v3, v1, p2

    aput v3, v1, p1

    aput v0, v1, p2

    aget v0, v1, p1

    aput p1, v2, v0

    aget p1, v1, p2

    aput p2, v2, p1

    return-void
.end method
