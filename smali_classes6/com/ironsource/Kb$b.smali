.class public final Lcom/ironsource/Kb$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/Kb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/ironsource/Kb$b;-><init>()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/H7;
    .locals 1

    invoke-virtual {p0}, Lcom/ironsource/Kb$b;->c()Lcom/ironsource/Kb;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/ironsource/Kb;
    .locals 1

    invoke-static {}, Lcom/ironsource/Kb;->J()Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/Kb;

    return-object v0
.end method

.method public final d()Lcom/ironsource/I7;
    .locals 1

    invoke-virtual {p0}, Lcom/ironsource/Kb$b;->c()Lcom/ironsource/Kb;

    move-result-object v0

    return-object v0
.end method
