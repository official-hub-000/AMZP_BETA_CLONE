.class public Lcom/taffy/a;
.super Ljava/lang/Object;
.source "Dex2C"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x80

    const-class v1, Lcom/taffy/a;

    invoke-static {v0, v1}, LX0/FvckYov;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, LX0/hidden/Hidden0;->special_clinit_128_80(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native decode([BLjava/lang/String;)Ljava/lang/String;
.end method

.method public static native decode([BLjava/lang/String;D)Ljava/lang/String;
.end method

.method public static native decode([BLjava/lang/String;F)Ljava/lang/String;
.end method

.method public static native decode([BLjava/lang/String;I)Ljava/lang/String;
.end method

.method public static native decode([BLjava/lang/String;J)Ljava/lang/String;
.end method

.method public static native decode([BLjava/lang/String;Z)Ljava/lang/String;
.end method

.method public static native decode([BLjava/lang/String;ZZ)Ljava/lang/String;
.end method
