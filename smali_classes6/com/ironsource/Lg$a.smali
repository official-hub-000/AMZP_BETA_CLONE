.class public final Lcom/ironsource/Lg$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/Lg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/ironsource/Lg$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/Lg$b;
    .locals 1

    new-instance v0, Lcom/ironsource/Lg$b;

    invoke-direct {v0}, Lcom/ironsource/Lg$b;-><init>()V

    return-object v0
.end method

.method public final b()Lcom/ironsource/Lg;
    .locals 1

    invoke-virtual {p0}, Lcom/ironsource/Lg$a;->a()Lcom/ironsource/Lg$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Lg$b;->a()Lcom/ironsource/Lg;

    move-result-object v0

    return-object v0
.end method
