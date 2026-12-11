.class public final Lcom/inmobi/media/Qc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/inmobi/media/G;

.field public final b:Lcom/inmobi/media/c0;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/G;Lcom/inmobi/media/c0;)V
    .locals 1

    const-string v0, "adContext"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLifecycleData"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Qc;->a:Lcom/inmobi/media/G;

    iput-object p2, p0, Lcom/inmobi/media/Qc;->b:Lcom/inmobi/media/c0;

    return-void
.end method
