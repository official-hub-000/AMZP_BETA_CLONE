.class public final Lcom/picsart/auth/impl/signup/domain/usecase/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Cn/h;


# static fields
.field public static final e:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lmyobfuscated/aN/d;

.field public final b:Lmyobfuscated/Gm/e;

.field public final c:Lcom/picsart/auth/impl/signup/data/repository/a;

.field public final d:Lmyobfuscated/dl0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^[a-z0-9_]{3,20}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/picsart/auth/impl/signup/domain/usecase/d;->e:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/aN/d;Lmyobfuscated/Gm/e;Lcom/picsart/auth/impl/signup/data/repository/a;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "dispatcher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/d;->a:Lmyobfuscated/aN/d;

    iput-object p2, p0, Lcom/picsart/auth/impl/signup/domain/usecase/d;->b:Lmyobfuscated/Gm/e;

    iput-object p3, p0, Lcom/picsart/auth/impl/signup/domain/usecase/d;->c:Lcom/picsart/auth/impl/signup/data/repository/a;

    iput-object p4, p0, Lcom/picsart/auth/impl/signup/domain/usecase/d;->d:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameExistenceUseCaseImpl$invoke$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameExistenceUseCaseImpl$invoke$2;-><init>(Lcom/picsart/auth/impl/signup/domain/usecase/d;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/d;->d:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
