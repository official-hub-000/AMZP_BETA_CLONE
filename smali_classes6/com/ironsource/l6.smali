.class public final Lcom/ironsource/l6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/K;


# instance fields
.field private final a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/l6;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/ironsource/B2;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Bj/r;->a(Lcom/ironsource/K;Lcom/ironsource/B2;)V

    return-void
.end method

.method public final synthetic a(Lcom/ironsource/Wb;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Bj/r;->b(Lcom/ironsource/K;Lcom/ironsource/Wb;)V

    return-void
.end method

.method public a(Lcom/ironsource/j6;)V
    .locals 1

    const-string v0, "fullscreenAdInstance"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/l6;->a:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/ironsource/j6;->a(Landroid/app/Activity;)V

    return-void
.end method
