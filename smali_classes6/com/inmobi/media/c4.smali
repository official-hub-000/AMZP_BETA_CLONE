.class public final Lcom/inmobi/media/c4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/inmobi/media/y9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/y9;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/c4;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/inmobi/media/c4;->b:Lcom/inmobi/media/y9;

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/Qi;)Lcom/inmobi/media/Mj;
    .locals 2

    const-string v0, "resource"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/inmobi/media/Mj;

    iget-object v0, p0, Lcom/inmobi/media/c4;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/inmobi/media/c4;->b:Lcom/inmobi/media/y9;

    invoke-direct {p1, v0, v1}, Lcom/inmobi/media/Mj;-><init>(Landroid/content/Context;Lcom/inmobi/media/y9;)V

    return-object p1
.end method
