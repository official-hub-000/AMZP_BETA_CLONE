.class public abstract Lmyobfuscated/YV/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/picsart/studio/brushlib/bucketFill/BucketFillUtils$Companion;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillUtils$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/YV/d;->a:Lcom/picsart/studio/brushlib/bucketFill/BucketFillUtils$Companion;

    const-string v0, "bucketfill"

    invoke-static {v0}, Lmyobfuscated/Fe/a;->d(Ljava/lang/String;)Z

    new-instance v0, Lmyobfuscated/YV/c;

    const/4 v1, 0x0

    const-string v2, "ic_bucket_fill_pattern_0"

    const-string v3, "pattern_0"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/YV/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/YV/c;

    const-string v2, "fill_patterns/pattern_1.png"

    const-string v3, "ic_bucket_fill_pattern_1"

    const-string v4, "pattern_1"

    invoke-direct {v1, v4, v2, v3}, Lmyobfuscated/YV/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/YV/c;

    const-string v3, "fill_patterns/pattern_2.png"

    const-string v4, "ic_bucket_fill_pattern_2"

    const-string v5, "pattern_2"

    invoke-direct {v2, v5, v3, v4}, Lmyobfuscated/YV/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/YV/c;

    const-string v4, "fill_patterns/pattern_3.png"

    const-string v5, "ic_bucket_fill_pattern_3"

    const-string v6, "pattern_3"

    invoke-direct {v3, v6, v4, v5}, Lmyobfuscated/YV/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/YV/c;

    const-string v5, "fill_patterns/pattern_4.png"

    const-string v6, "ic_bucket_fill_pattern_4"

    const-string v7, "pattern_4"

    invoke-direct {v4, v7, v5, v6}, Lmyobfuscated/YV/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/YV/c;

    const-string v6, "fill_patterns/pattern_5.png"

    const-string v7, "ic_bucket_fill_pattern_5"

    const-string v8, "pattern_5"

    invoke-direct {v5, v8, v6, v7}, Lmyobfuscated/YV/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    new-array v6, v6, [Lmyobfuscated/YV/c;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    aput-object v5, v6, v0

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/YV/d;->b:Ljava/util/List;

    return-void
.end method
