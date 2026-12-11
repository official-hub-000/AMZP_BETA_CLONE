.class public final Lcom/inmobi/media/mn;
.super Lcom/inmobi/media/ic;


# instance fields
.field public final a:Lmyobfuscated/gl0/q;

.field public final b:J


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/q;J)V
    .locals 1

    const-string v0, "mediaEventFlow"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/inmobi/media/ic;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/mn;->a:Lmyobfuscated/gl0/q;

    iput-wide p2, p0, Lcom/inmobi/media/mn;->b:J

    return-void
.end method
