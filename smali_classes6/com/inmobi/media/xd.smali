.class public final Lcom/inmobi/media/xd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/inmobi/media/G;

.field public final c:Z

.field public final d:Lcom/inmobi/media/mb;

.field public final e:Lcom/inmobi/media/Qc;

.field public final f:Lcom/inmobi/media/n1;

.field public final g:Lcom/inmobi/media/x9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/G;ZLcom/inmobi/media/mb;Lcom/inmobi/media/Qc;Lcom/inmobi/media/n1;Lcom/inmobi/media/x9;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adContext"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "telemetryMetaData"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adTelemetryHelper"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnitCallback"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/xd;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/inmobi/media/xd;->b:Lcom/inmobi/media/G;

    iput-boolean p3, p0, Lcom/inmobi/media/xd;->c:Z

    iput-object p4, p0, Lcom/inmobi/media/xd;->d:Lcom/inmobi/media/mb;

    iput-object p5, p0, Lcom/inmobi/media/xd;->e:Lcom/inmobi/media/Qc;

    iput-object p6, p0, Lcom/inmobi/media/xd;->f:Lcom/inmobi/media/n1;

    iput-object p7, p0, Lcom/inmobi/media/xd;->g:Lcom/inmobi/media/x9;

    return-void
.end method
