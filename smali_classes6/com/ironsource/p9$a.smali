.class public final Lcom/ironsource/p9$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/p9;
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

    invoke-direct {p0}, Lcom/ironsource/p9$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/ironsource/p9;
    .locals 5

    invoke-static {}, Lcom/ironsource/p9;->values()[Lcom/ironsource/p9;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/ironsource/p9;->a(Lcom/ironsource/p9;)I

    move-result v4

    if-ne v4, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object p1, Lcom/ironsource/p9;->e:Lcom/ironsource/p9;

    return-object p1

    :cond_2
    return-object v3
.end method
