.class public final Lcom/inmobi/media/al;
.super Lcom/inmobi/media/E6;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Rc;Lcom/inmobi/media/f1;)V
    .locals 1

    const-string v0, "nativeAdUnitComponent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSessionManager"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/inmobi/media/E6;-><init>(Lcom/inmobi/media/Rc;Lcom/inmobi/media/f1;)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lcom/inmobi/media/J6;

    invoke-direct {p1}, Lcom/inmobi/media/J6;-><init>()V

    return-object p1
.end method
