.class public abstract Lmyobfuscated/Ik/k;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "utm_component"

    const-string v1, "utm_term"

    const-string v2, "utm_source"

    const-string v3, "utm_campaign"

    const-string v4, "utm_medium"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ik/k;->a:Ljava/util/List;

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 1

    sget-object v0, Lmyobfuscated/Ik/k;->a:Ljava/util/List;

    return-object v0
.end method
