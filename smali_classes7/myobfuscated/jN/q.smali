.class public final Lmyobfuscated/jN/q;
.super Lmyobfuscated/jN/r;


# static fields
.field public static final d:Lmyobfuscated/jN/q;

.field public static final e:Lmyobfuscated/jN/q;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/jN/q;

    const-string v1, "generations"

    const-string v2, "click"

    const-string v3, "generations_click"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/jN/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/jN/q;->d:Lmyobfuscated/jN/q;

    new-instance v0, Lmyobfuscated/jN/q;

    const-string v1, "generations"

    const-string v2, "swipe"

    const-string v3, "generations_swipe"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/jN/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/jN/q;->e:Lmyobfuscated/jN/q;

    return-void
.end method
