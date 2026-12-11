.class public final Lmyobfuscated/ai/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bi/r;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/ai/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ai/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ai/f;->a:I

    iput-object p1, p0, Lmyobfuscated/ai/f;->b:Lmyobfuscated/ai/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/ai/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ai/f;->b:Lmyobfuscated/ai/d;

    iget-object v0, v0, Lmyobfuscated/ai/d;->b:Lmyobfuscated/A2/i;

    iget-object v0, v0, Lmyobfuscated/A2/i;->b:Landroid/content/Context;

    new-instance v1, Lmyobfuscated/ai/r;

    invoke-direct {v1, v0}, Lmyobfuscated/ai/r;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ai/f;->b:Lmyobfuscated/ai/d;

    iget-object v0, v0, Lmyobfuscated/ai/d;->b:Lmyobfuscated/A2/i;

    iget-object v0, v0, Lmyobfuscated/A2/i;->b:Landroid/content/Context;

    new-instance v1, Lmyobfuscated/ai/j;

    invoke-direct {v1, v0}, Lmyobfuscated/ai/j;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/ai/f;->b:Lmyobfuscated/ai/d;

    iget-object v0, v0, Lmyobfuscated/ai/d;->b:Lmyobfuscated/A2/i;

    iget-object v0, v0, Lmyobfuscated/A2/i;->b:Landroid/content/Context;

    new-instance v1, Lmyobfuscated/ai/i;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lmyobfuscated/ai/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/ai/f;->b:Lmyobfuscated/ai/d;

    iget-object v0, v0, Lmyobfuscated/ai/d;->b:Lmyobfuscated/A2/i;

    iget-object v0, v0, Lmyobfuscated/A2/i;->b:Landroid/content/Context;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x80

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "local_testing_dir"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ljava/io/File;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v1, v3

    :catch_0
    :cond_1
    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
