.class public final Lcom/ironsource/Zd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/zg;


# instance fields
.field private final a:Lcom/ironsource/Cb;


# direct methods
.method public constructor <init>(Lcom/ironsource/Cb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Zd;->a:Lcom/ironsource/Cb;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/ironsource/Zd;->a:Lcom/ironsource/Cb;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/ironsource/Zd$a;->a:Lcom/ironsource/Zd$a;

    invoke-static {p0, v0, v1}, Lmyobfuscated/Bj/j0;->a(Lcom/ironsource/zg;ZLmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final synthetic a(ZLmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Bj/j0;->a(Lcom/ironsource/zg;ZLmyobfuscated/Qk0/a;)V

    return-void
.end method
