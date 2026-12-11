.class public final Lmyobfuscated/jN/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/jN/f;


# static fields
.field public static final a:Lmyobfuscated/jN/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/jN/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/jN/b;->a:Lmyobfuscated/jN/b;

    return-void
.end method


# virtual methods
.method public final bridge a()Lmyobfuscated/Jk/e;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/gl0/D;->b(Lmyobfuscated/jN/f;)Lmyobfuscated/Jk/e;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "device_settings_reminder_shown"

    return-object v0
.end method

.method public final getPayload()Ljava/util/Map;
    .locals 2

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->NOTIFICATIONS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
