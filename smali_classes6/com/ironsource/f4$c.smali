.class public final Lcom/ironsource/f4$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/f4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field static final synthetic a:Lcom/ironsource/f4$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ironsource/f4$c;

    invoke-direct {v0}, Lcom/ironsource/f4$c;-><init>()V

    sput-object v0, Lcom/ironsource/f4$c;->a:Lcom/ironsource/f4$c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/f4;
    .locals 1

    sget-object v0, Lcom/ironsource/f4$b;->b:Lcom/ironsource/f4$b;

    return-object v0
.end method

.method public final a(Lcom/ironsource/Z6;)Lcom/ironsource/f4;
    .locals 3

    const-string v0, "featureFlag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ironsource/Z6;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ironsource/W6;

    invoke-direct {v0, p1}, Lcom/ironsource/W6;-><init>(Lcom/ironsource/Z6;)V

    new-instance p1, Lcom/ironsource/jg$b;

    invoke-direct {p1}, Lcom/ironsource/jg$b;-><init>()V

    invoke-virtual {v0}, Lcom/ironsource/W6;->a()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/ironsource/jg$b;->b(J)V

    invoke-virtual {v0}, Lcom/ironsource/W6;->a()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/ironsource/jg$b;->a(J)V

    new-instance v1, Lcom/ironsource/jg$d;

    invoke-direct {v1}, Lcom/ironsource/jg$d;-><init>()V

    invoke-virtual {v1, p1}, Lcom/ironsource/jg$d;->a(Lcom/ironsource/jg$b;)Lcom/ironsource/jg;

    move-result-object p1

    new-instance v1, Lcom/ironsource/f4$a;

    invoke-direct {v1, v0, p1}, Lcom/ironsource/f4$a;-><init>(Lcom/ironsource/X6;Lcom/ironsource/jg;)V

    return-object v1

    :cond_0
    sget-object p1, Lcom/ironsource/f4$b;->b:Lcom/ironsource/f4$b;

    return-object p1
.end method
