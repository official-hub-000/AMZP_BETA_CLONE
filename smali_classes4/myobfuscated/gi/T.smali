.class public abstract Lmyobfuscated/gi/T;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Oi/b;

.field public static final b:Lmyobfuscated/Oi/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "map"

    const-class v1, Lcom/google/common/collect/ImmutableMultimap;

    invoke-static {v1, v0}, Lmyobfuscated/gi/w;->o(Ljava/lang/Class;Ljava/lang/String;)Lmyobfuscated/Oi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/gi/T;->a:Lmyobfuscated/Oi/b;

    const-string v0, "size"

    invoke-static {v1, v0}, Lmyobfuscated/gi/w;->o(Ljava/lang/Class;Ljava/lang/String;)Lmyobfuscated/Oi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/gi/T;->b:Lmyobfuscated/Oi/b;

    return-void
.end method
