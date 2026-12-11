.class public final Lcom/ironsource/tg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/rg;


# static fields
.field public static final a:Lcom/ironsource/tg;

.field private static final b:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ironsource/tg;

    invoke-direct {v0}, Lcom/ironsource/tg;-><init>()V

    sput-object v0, Lcom/ironsource/tg;->a:Lcom/ironsource/tg;

    sget-object v0, Lcom/ironsource/tg$a;->a:Lcom/ironsource/tg$a;

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/ironsource/tg;->b:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ironsource/tg;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
