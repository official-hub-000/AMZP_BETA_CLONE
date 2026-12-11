.class public final Lcom/ironsource/bh$a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/bh$a;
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

    invoke-direct {p0}, Lcom/ironsource/bh$a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLcom/ironsource/Ug;)Lcom/ironsource/bh;
    .locals 1

    const-string v0, "waterfallOperations"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance p1, Lcom/ironsource/Zg;

    invoke-direct {p1, p2}, Lcom/ironsource/Zg;-><init>(Lcom/ironsource/Ug;)V

    return-object p1

    :cond_0
    new-instance p1, Lcom/ironsource/Yg;

    invoke-direct {p1, p2}, Lcom/ironsource/Yg;-><init>(Lcom/ironsource/Ug;)V

    return-object p1
.end method
