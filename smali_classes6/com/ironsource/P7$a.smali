.class public final Lcom/ironsource/P7$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/P7;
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

    invoke-direct {p0}, Lcom/ironsource/P7$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/Q7;
    .locals 1

    new-instance v0, Lcom/ironsource/Q7;

    invoke-direct {v0}, Lcom/ironsource/Q7;-><init>()V

    return-object v0
.end method
