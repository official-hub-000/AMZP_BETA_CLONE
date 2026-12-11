.class public final Lcom/inmobi/media/gd;
.super Lcom/inmobi/media/g5;


# instance fields
.field public final k:Lcom/inmobi/media/p1;

.field public final l:Lcom/inmobi/media/Uc;

.field public final m:Lcom/inmobi/media/Nc;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/p1;Lcom/inmobi/media/Uc;Lcom/inmobi/media/Nc;)V
    .locals 1

    const-string v0, "adManagerComponent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeCallback"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stateMachine"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/inmobi/media/g5;-><init>(Lcom/inmobi/media/p1;Lcom/inmobi/media/Uc;Lcom/inmobi/media/Nc;)V

    iput-object p1, p0, Lcom/inmobi/media/gd;->k:Lcom/inmobi/media/p1;

    iput-object p2, p0, Lcom/inmobi/media/gd;->l:Lcom/inmobi/media/Uc;

    iput-object p3, p0, Lcom/inmobi/media/gd;->m:Lcom/inmobi/media/Nc;

    return-void
.end method
