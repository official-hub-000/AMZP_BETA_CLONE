.class public Lcom/taffy/EffectUtils;
.super Ljava/lang/Object;
.source "Dex2C"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x7f

    const-class v1, Lcom/taffy/EffectUtils;

    invoke-static {v0, v1}, LX0/FvckYov;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, LX0/hidden/Hidden0;->special_clinit_127_40(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native Decrypt(Ljava/io/InputStream;)Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native decrypt([B)[B
.end method

.method private static native md5(Ljava/lang/String;)Ljava/lang/String;
.end method
