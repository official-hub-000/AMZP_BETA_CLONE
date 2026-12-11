.class public abstract Lmyobfuscated/g9/s;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/o9/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/o9/e;

    const-string v1, "Accept-Encoding"

    const-string v2, "gzip, deflate"

    invoke-static {v1, v2}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/16 v2, 0x3e8

    const/16 v3, 0x1388

    invoke-direct {v0, v2, v3, v1}, Lmyobfuscated/o9/e;-><init>(IILjava/util/Map;)V

    sput-object v0, Lmyobfuscated/g9/s;->a:Lmyobfuscated/o9/e;

    return-void
.end method
