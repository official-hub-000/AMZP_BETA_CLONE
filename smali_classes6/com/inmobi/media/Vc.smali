.class public final Lcom/inmobi/media/Vc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/inmobi/media/x;

.field public final b:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/x;)V
    .locals 1

    const-string v0, "adComponent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Vc;->a:Lcom/inmobi/media/x;

    new-instance p1, Lmyobfuscated/wo/b;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Lmyobfuscated/wo/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/Vc;->b:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Vc;)Lcom/inmobi/media/Qc;
    .locals 2

    new-instance v0, Lcom/inmobi/media/Qc;

    iget-object p0, p0, Lcom/inmobi/media/Vc;->a:Lcom/inmobi/media/x;

    iget-object v1, p0, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    iget-object p0, p0, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    iget-object p0, p0, Lcom/inmobi/media/p1;->d:Lcom/inmobi/media/c0;

    invoke-direct {v0, v1, p0}, Lcom/inmobi/media/Qc;-><init>(Lcom/inmobi/media/G;Lcom/inmobi/media/c0;)V

    return-object v0
.end method
