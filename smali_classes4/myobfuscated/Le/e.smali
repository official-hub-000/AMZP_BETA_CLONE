.class public abstract Lmyobfuscated/Le/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/fasterxml/jackson/core/Version;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Lmyobfuscated/Ne/e;->a:Ljava/util/regex/Pattern;

    const-string v1, "2.7.4"

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/fasterxml/jackson/core/Version;

    const/4 v2, 0x0

    aget-object v3, v0, v2

    invoke-static {v3}, Lmyobfuscated/Ne/e;->a(Ljava/lang/String;)I

    move-result v3

    array-length v4, v0

    const/4 v5, 0x1

    if-le v4, v5, :cond_0

    aget-object v4, v0, v5

    invoke-static {v4}, Lmyobfuscated/Ne/e;->a(Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    array-length v5, v0

    const/4 v6, 0x2

    if-le v5, v6, :cond_1

    aget-object v2, v0, v6

    invoke-static {v2}, Lmyobfuscated/Ne/e;->a(Ljava/lang/String;)I

    move-result v2

    :cond_1
    array-length v5, v0

    const/4 v6, 0x3

    if-le v5, v6, :cond_2

    aget-object v0, v0, v6

    :goto_1
    move-object v5, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    const-string v6, "com.fasterxml.jackson.core"

    const-string v7, "jackson-core"

    move v8, v4

    move v4, v2

    move v2, v3

    move v3, v8

    invoke-direct/range {v1 .. v7}, Lcom/fasterxml/jackson/core/Version;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/Le/e;->a:Lcom/fasterxml/jackson/core/Version;

    return-void
.end method
