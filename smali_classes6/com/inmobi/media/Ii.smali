.class public final Lcom/inmobi/media/Ii;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/inmobi/media/L4;

.field public final b:Lcom/inmobi/media/jm;

.field public final c:Lcom/inmobi/media/Rc;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/L4;Lcom/inmobi/media/jm;Lcom/inmobi/media/Rc;)V
    .locals 1

    const-string v0, "contextualDataHandler"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAdEventsInterface"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdUnitComponent"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Ii;->a:Lcom/inmobi/media/L4;

    iput-object p2, p0, Lcom/inmobi/media/Ii;->b:Lcom/inmobi/media/jm;

    iput-object p3, p0, Lcom/inmobi/media/Ii;->c:Lcom/inmobi/media/Rc;

    return-void
.end method
