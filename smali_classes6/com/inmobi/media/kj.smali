.class public final Lcom/inmobi/media/kj;
.super Lcom/inmobi/media/W;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const-string v0, "payload"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/inmobi/media/W;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/kj;->a:Ljava/util/Map;

    return-void
.end method
