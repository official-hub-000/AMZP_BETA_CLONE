.class public final Lcom/inmobi/media/F6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/dl0/A;

.field public final c:Lmyobfuscated/gl0/q;

.field public final d:Lcom/inmobi/media/y9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/dl0/A;Lmyobfuscated/gl0/q;Lcom/inmobi/media/y9;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaEventFlow"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/F6;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/inmobi/media/F6;->b:Lmyobfuscated/dl0/A;

    iput-object p3, p0, Lcom/inmobi/media/F6;->c:Lmyobfuscated/gl0/q;

    iput-object p4, p0, Lcom/inmobi/media/F6;->d:Lcom/inmobi/media/y9;

    return-void
.end method
