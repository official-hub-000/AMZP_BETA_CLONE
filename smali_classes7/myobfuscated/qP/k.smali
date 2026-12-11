.class public final Lmyobfuscated/qP/k;
.super Lmyobfuscated/qP/n;


# static fields
.field public static final b:Lmyobfuscated/qP/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/qP/k;

    const-string v1, "SUBSCRIPTION_CANCELED"

    invoke-direct {v0, v1}, Lmyobfuscated/qP/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/qP/k;->b:Lmyobfuscated/qP/k;

    return-void
.end method
