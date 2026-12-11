.class public final Lcom/picsart/auth/impl/signin/presentation/a;
.super Lmyobfuscated/h/x;


# instance fields
.field public final synthetic d:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signin/presentation/SignInFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/auth/impl/signin/presentation/a;->d:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmyobfuscated/h/x;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    sget-object v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$safePopBack$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/auth/impl/signin/presentation/a;->d:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    invoke-direct {v0, v2, v1}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$safePopBack$1;-><init>(Lcom/picsart/auth/impl/signin/presentation/SignInFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
