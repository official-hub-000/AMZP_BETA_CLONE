.class public abstract Lmyobfuscated/Ja/k;
.super Lmyobfuscated/Ja/c;


# static fields
.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lmyobfuscated/Ja/k;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    sget v0, Lmyobfuscated/Ja/j;->a:I

    return-void
.end method
