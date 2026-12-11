.class public final Lcom/picsart/picore/effects/FXBuilderFactory;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0003\u0010\u0004J \u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u0008\u0010\tJ0\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u000c\u0010\rJ0\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u000f\u0010\u0010J \u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u0013\u0010\u0014J \u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u0015\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/picsart/picore/effects/FXBuilderFactory;",
        "",
        "",
        "jGetFactoryId",
        "()J",
        "id",
        "",
        "effectId",
        "jCreateBuilderWithId",
        "(JLjava/lang/String;)J",
        "data",
        "root",
        "jCreateBuilderFromData",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J",
        "Lmyobfuscated/Ck0/w;",
        "jRegisterEffectFromData",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "name",
        "",
        "jisRegistered",
        "(JLjava/lang/String;)Z",
        "jisRegisteredWithId",
        "pilibs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/picsart/picore/effects/FXBuilderFactory;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/picore/effects/FXBuilderFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    invoke-direct {v0}, Lcom/picsart/picore/effects/FXBuilderFactory;->jGetFactoryId()J

    move-result-wide v0

    sput-wide v0, Lcom/picsart/picore/effects/FXBuilderFactory;->b:J

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;
    .locals 7

    new-instance v0, Lcom/picsart/picore/effects/FXBuilder;

    sget-wide v2, Lcom/picsart/picore/effects/FXBuilderFactory;->b:J

    sget-object v1, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    const-string v5, ""

    move-object v6, v5

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/picore/effects/FXBuilderFactory;->jCreateBuilderFromData(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-object v0
.end method

.method public static e(Lcom/picsart/picore/effects/FXBuilderFactory;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    and-int/lit8 p3, p3, 0x4

    const-string v4, ""

    if-eqz p3, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_0
    move-object v5, p2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "data"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "effectId"

    invoke-static {v5, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v1, Lcom/picsart/picore/effects/FXBuilderFactory;->b:J

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/picore/effects/FXBuilderFactory;->jRegisterEffectFromData(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final native jCreateBuilderFromData(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private final native jCreateBuilderWithId(JLjava/lang/String;)J
.end method

.method private final native jGetFactoryId()J
.end method

.method private final native jRegisterEffectFromData(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private final native jisRegistered(JLjava/lang/String;)Z
.end method

.method private final native jisRegisteredWithId(JLjava/lang/String;)Z
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;
    .locals 3

    const-string v0, "effectId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/picore/effects/FXBuilder;

    sget-wide v1, Lcom/picsart/picore/effects/FXBuilderFactory;->b:J

    invoke-direct {p0, v1, v2, p1}, Lcom/picsart/picore/effects/FXBuilderFactory;->jCreateBuilderWithId(JLjava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v0, Lcom/picsart/picore/effects/FXBuilderFactory;->b:J

    invoke-direct {p0, v0, v1, p1}, Lcom/picsart/picore/effects/FXBuilderFactory;->jisRegistered(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "effectId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v0, Lcom/picsart/picore/effects/FXBuilderFactory;->b:J

    invoke-direct {p0, v0, v1, p1}, Lcom/picsart/picore/effects/FXBuilderFactory;->jisRegisteredWithId(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method
