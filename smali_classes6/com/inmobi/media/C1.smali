.class public final Lcom/inmobi/media/C1;
.super Lcom/inmobi/media/B5;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:J

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Landroid/app/ActivityManager;

.field public final g:Lcom/inmobi/media/Qa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/C5;JI)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/inmobi/media/B5;-><init>(Lcom/inmobi/media/C5;)V

    iput-object p1, p0, Lcom/inmobi/media/C1;->b:Landroid/content/Context;

    iput-wide p3, p0, Lcom/inmobi/media/C1;->c:J

    iput p5, p0, Lcom/inmobi/media/C1;->d:I

    const-string p2, "C1"

    iput-object p2, p0, Lcom/inmobi/media/C1;->e:Ljava/lang/String;

    const-string p2, "activity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/app/ActivityManager;

    iput-object p2, p0, Lcom/inmobi/media/C1;->f:Landroid/app/ActivityManager;

    sget-object p2, Lcom/inmobi/media/Qa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    const-string p2, "appClose"

    invoke-static {p1, p2}, Lcom/inmobi/media/Pa;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Qa;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/C1;->g:Lcom/inmobi/media/Qa;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lcom/inmobi/media/B1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/inmobi/media/B1;-><init>(Lcom/inmobi/media/C1;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/inmobi/media/Hl;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
