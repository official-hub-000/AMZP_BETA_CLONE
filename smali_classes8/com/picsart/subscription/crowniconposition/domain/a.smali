.class public final Lcom/picsart/subscription/crowniconposition/domain/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G70/a;


# instance fields
.field public final a:Lcom/picsart/subscription/crowniconposition/data/a;

.field public final b:Lmyobfuscated/nP/s;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/crowniconposition/data/a;Lmyobfuscated/nP/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/crowniconposition/domain/a;->a:Lcom/picsart/subscription/crowniconposition/data/a;

    iput-object p2, p0, Lcom/picsart/subscription/crowniconposition/domain/a;->b:Lmyobfuscated/nP/s;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/crowniconposition/domain/CrownIconUseCaseImpl$getCrownIconData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/crowniconposition/domain/CrownIconUseCaseImpl$getCrownIconData$1;-><init>(Lcom/picsart/subscription/crowniconposition/domain/a;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/gl0/u;

    invoke-direct {v1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object v1
.end method
