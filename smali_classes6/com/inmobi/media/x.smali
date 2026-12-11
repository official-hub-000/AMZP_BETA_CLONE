.class public final Lcom/inmobi/media/x;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/inmobi/media/E8;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/p1;

.field public final b:Lcom/inmobi/media/G;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/p1;Lcom/inmobi/media/G;)V
    .locals 1

    const-string v0, "adManagerComponent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adContext"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    iput-object p2, p0, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/dl0/A;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    iget-object v0, v0, Lcom/inmobi/media/p1;->e:Lmyobfuscated/dl0/A;

    return-object v0
.end method

.method public final b()Lcom/inmobi/media/m0;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    iget-object v0, v0, Lcom/inmobi/media/p1;->f:Lcom/inmobi/media/m0;

    return-object v0
.end method

.method public final c()Lcom/inmobi/media/x9;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    iget-object v0, v0, Lcom/inmobi/media/p1;->c:Lcom/inmobi/media/y9;

    return-object v0
.end method
