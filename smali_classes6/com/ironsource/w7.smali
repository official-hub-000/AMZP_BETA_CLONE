.class public final Lcom/ironsource/w7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/ironsource/w7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ironsource/w7;

    invoke-direct {v0}, Lcom/ironsource/w7;-><init>()V

    sput-object v0, Lcom/ironsource/w7;->a:Lcom/ironsource/w7;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/UUID;
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    const-string v1, "randomUUID()"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
