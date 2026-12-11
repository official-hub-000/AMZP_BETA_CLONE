.class public final Lmyobfuscated/a30/b;
.super Lcom/picsart/studio/useraction/domain/common/a;


# instance fields
.field public final c:Lcom/picsart/studio/useraction/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/useraction/data/a;)V
    .locals 1

    const-string v0, "userActionRepository"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/studio/useraction/domain/common/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/a30/b;->c:Lcom/picsart/studio/useraction/data/a;

    return-void
.end method
