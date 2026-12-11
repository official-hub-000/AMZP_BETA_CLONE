.class public final Lcom/inmobi/media/Wj;
.super Lcom/inmobi/media/G6;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/inmobi/media/ck;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/inmobi/media/ck;)V
    .locals 1

    const-string v0, "imageAssets"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "staticTelemetryHelper"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/inmobi/media/G6;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Wj;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/inmobi/media/Wj;->b:Lcom/inmobi/media/ck;

    return-void
.end method
