.class public final Lcom/picsart/mvi/binder/connector/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final a:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/mvi/binder/connector/a;->a:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/gl0/g;

    const-string v0, "element"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/mvi/binder/connector/NotNullConnector$invoke$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/mvi/binder/connector/NotNullConnector$invoke$1;-><init>(Lcom/picsart/mvi/binder/connector/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
