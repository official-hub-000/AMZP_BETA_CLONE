.class public final Lcom/ironsource/Ce$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/te;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/Ce;->a(Landroid/content/Context;Lcom/ironsource/ve;Lcom/ironsource/te;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/te;


# direct methods
.method public constructor <init>(Lcom/ironsource/te;)V
    .locals 0

    iput-object p1, p0, Lcom/ironsource/Ce$a;->a:Lcom/ironsource/te;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a(Lcom/ironsource/ne;Lcom/ironsource/te;)V
    .locals 1

    const-string v0, "$sdkConfig"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$listener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ironsource/Ce;->a:Lcom/ironsource/Ce;

    invoke-static {v0, p0, p1}, Lcom/ironsource/Ce;->a(Lcom/ironsource/Ce;Lcom/ironsource/ne;Lcom/ironsource/te;)V

    return-void
.end method

.method private static final a(Lcom/ironsource/te;Lcom/ironsource/pe;Lcom/ironsource/d9;)V
    .locals 1

    const-string v0, "$listener"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$error"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lcom/ironsource/te;->a(Lcom/ironsource/pe;Lcom/ironsource/d9;)V

    return-void
.end method

.method public static synthetic b(Lcom/ironsource/ne;Lcom/ironsource/te;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ironsource/Ce$a;->a(Lcom/ironsource/ne;Lcom/ironsource/te;)V

    return-void
.end method

.method public static synthetic c(Lcom/ironsource/te;Lcom/ironsource/pe;Lcom/ironsource/d9;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ironsource/Ce$a;->a(Lcom/ironsource/te;Lcom/ironsource/pe;Lcom/ironsource/d9;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/ne;)V
    .locals 3

    const-string v0, "sdkConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ironsource/Ce;->a()Lcom/ironsource/Fe;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/Ce$a;->a:Lcom/ironsource/te;

    new-instance v2, Lmyobfuscated/Bj/l;

    invoke-direct {v2, p1, v1}, Lmyobfuscated/Bj/l;-><init>(Lcom/ironsource/ne;Lcom/ironsource/te;)V

    invoke-virtual {v0, v2}, Lcom/ironsource/Fe;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/ironsource/pe;Lcom/ironsource/d9;)V
    .locals 4

    const-string v0, "error"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ironsource/Ce;->a()Lcom/ironsource/Fe;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/Ce$a;->a:Lcom/ironsource/te;

    new-instance v2, Lcom/facebook/internal/C;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3, p1, p2}, Lcom/facebook/internal/C;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/ironsource/Fe;->b(Ljava/lang/Runnable;)V

    return-void
.end method
