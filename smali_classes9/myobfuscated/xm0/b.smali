.class public interface abstract Lmyobfuscated/xm0/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/wm0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/wm0/c;

    const-string v1, "1.2.250.1.223.101.256.1"

    invoke-direct {v0, v1}, Lmyobfuscated/wm0/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/xm0/b;->a:Lmyobfuscated/wm0/c;

    return-void
.end method
