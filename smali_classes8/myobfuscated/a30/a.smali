.class public final Lmyobfuscated/a30/a;
.super Lcom/picsart/studio/useraction/domain/common/c;


# instance fields
.field public final e:Lmyobfuscated/e2/L;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/useraction/data/a;Lmyobfuscated/P50/a;)V
    .locals 1

    const-string v0, "userActionRepository"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/picsart/studio/useraction/domain/common/c;-><init>(Lcom/picsart/studio/useraction/data/a;Lmyobfuscated/P50/a;)V

    new-instance p1, Lmyobfuscated/e2/L;

    invoke-direct {p1}, Lmyobfuscated/e2/L;-><init>()V

    iput-object p1, p0, Lmyobfuscated/a30/a;->e:Lmyobfuscated/e2/L;

    return-void
.end method
