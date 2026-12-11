.class public final Lmyobfuscated/Ih0/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "bucket_fill/bucket-fill-params-data"

    invoke-static {p1, v0}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Ih0/q;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;
    .locals 1

    const-string v0, "selectedPatternName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ih0/q;->b:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    sget p1, Lmyobfuscated/YV/a;->j:I

    invoke-static {}, Lmyobfuscated/WS/b;->I()Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    move-result-object p1

    return-object p1
.end method
