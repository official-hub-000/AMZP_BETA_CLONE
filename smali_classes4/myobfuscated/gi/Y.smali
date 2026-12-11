.class public abstract Lmyobfuscated/gi/Y;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Oi/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/google/common/collect/ImmutableSetMultimap;

    const-string v1, "emptySet"

    invoke-static {v0, v1}, Lmyobfuscated/gi/w;->o(Ljava/lang/Class;Ljava/lang/String;)Lmyobfuscated/Oi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/gi/Y;->a:Lmyobfuscated/Oi/b;

    return-void
.end method
