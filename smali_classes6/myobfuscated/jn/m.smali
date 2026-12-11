.class public final Lmyobfuscated/jn/m;
.super Lmyobfuscated/jn/n;

# interfaces
.implements Lmyobfuscated/ID/c;


# instance fields
.field public final a:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jn/m;->a:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jn/m;->a:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    return-object v0
.end method
